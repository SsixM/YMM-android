.class public abstract Lqg80;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj580;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lj580;-><init>(I)V

    const/16 v1, 0x6f0

    move v1, v1

    or-int/lit8 v1, v1, 0x2e

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lqg80;->a:Lvv7;

    return-void
.end method
