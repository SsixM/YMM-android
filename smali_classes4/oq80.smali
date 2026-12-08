.class public abstract Loq80;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x14a9e25e

    and-int/lit8 v0, v0, 0x5a

    neg-int v0, v0

    nop

    xor-int/lit8 v0, v0, 0x62

    const/4 v0, 0x4

    new-instance v0, Lj580;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lj580;-><init>(I)V

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Loq80;->a:Lvv7;

    return-void
.end method
