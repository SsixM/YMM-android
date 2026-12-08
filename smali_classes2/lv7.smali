.class public abstract Llv7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x7dd631ac

    rsub-int v0, v0, 0x33e7

    mul-int/lit16 v0, v0, 0x638f

    new-instance v0, Lyi7;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lyi7;-><init>(I)V

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Llv7;->a:Lvv7;

    return-void
.end method
