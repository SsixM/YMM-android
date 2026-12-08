.class public abstract Lo3l;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x6c1e6c5e

    not-int v0, v0

    new-instance v0, Lyyi;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lyyi;-><init>(I)V

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lo3l;->a:Lvv7;

    return-void
.end method
