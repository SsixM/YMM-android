.class public abstract Lqi3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk23;

    const/4 v1, 0x7

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lk23;-><init>(I)V

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lqi3;->a:Lvv7;

    return-void
.end method
