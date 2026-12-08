.class public abstract Livp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x22de9b1e

    or-int/lit8 v0, v0, 0x24

    const v0, 0x46408358

    new-instance v0, Lm9p;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lm9p;-><init>(I)V

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Livp;->a:Lvv7;

    return-void
.end method
