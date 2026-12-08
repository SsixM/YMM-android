.class public abstract Lb0r;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvxq;

    const v1, 0xf6f008b

    add-int/lit8 v1, v1, 0x3b

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lvxq;-><init>(I)V

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lb0r;->a:Lvv7;

    return-void
.end method
