.class public abstract Llxd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x63590000

    new-instance v0, Le3d;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Le3d;-><init>(I)V

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Llxd;->a:Lvv7;

    return-void
.end method
