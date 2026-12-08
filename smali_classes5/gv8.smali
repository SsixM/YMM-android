.class public abstract Lgv8;
.super Ljava/lang/Object;

# interfaces
.implements Lmez;


# static fields
.field public static final a:Lgl7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0xb4b0000

    mul-int/lit8 v0, v0, 0x7e

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    sget-object v1, Ldm8;->d:Ljava/util/logging/Logger;

    new-instance v1, Lgl7;

    const-string v2, "grpc-kotlin-coroutine-context"

    invoke-direct {v1, v2, v0}, Lgl7;-><init>(Ljava/lang/String;Lkotlin/coroutines/g;)V

    sput-object v1, Lgv8;->a:Lgl7;

    return-void
.end method
