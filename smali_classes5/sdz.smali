.class public abstract Lsdz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgl7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1fb0

    or-int/lit8 v0, v0, 0x76

    sget-object v0, Ldm8;->d:Ljava/util/logging/Logger;

    new-instance v0, Lgl7;

    const/4 v1, 0x0

    const-string v2, "io.grpc.Server"

    invoke-direct {v0, v2, v1}, Lgl7;-><init>(Ljava/lang/String;Lkotlin/coroutines/g;)V

    sput-object v0, Lsdz;->a:Lgl7;

    return-void
.end method
