.class public abstract Lk7c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lqq40;

.field public static final c:Ltpb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ld7c;->c:Ld7c;

    new-instance v1, Lt8f;

    invoke-direct {v1, v0}, Lt8f;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lk7c;->a:Lt8f;

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x18

    or-int/lit8 v1, v1, 0x2e

    xor-int/lit16 v1, v1, 0x3eb1

    sget-object v1, Lu5c;->y:Lu5c;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lk7c;->b:Lqq40;

    new-instance v0, Ltpb;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ltpb;-><init>(I)V

    sput-object v0, Lk7c;->c:Ltpb;

    return-void
.end method
