.class public abstract Lb4y;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lk3y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk3y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb4y;->Companion:Lk3y;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lr9x;

    const/16 v2, 0x6f17

    nop

    xor-int/lit16 v2, v2, 0x28c0

    ushr-int/lit8 v2, v2, 0x48

    not-int v2, v2

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lr9x;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lb4y;->a:Lq3k;

    return-void
.end method
