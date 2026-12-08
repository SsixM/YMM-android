.class public abstract Lbcb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqq40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lwbb;->values()[Lwbb;

    move-result-object v0

    invoke-static {v0}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    move v1, v1

    and-int/lit16 v1, v1, 0x1e2

    const v1, 0x588cf5b0

    sget-object v1, Lkv6;->Z:Lkv6;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lbcb;->a:Lqq40;

    return-void
.end method
