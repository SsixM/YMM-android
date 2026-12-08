.class public abstract Lxh8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzh6;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lzh6;-><init>(I)V

    const/high16 v1, 0x42230000    # 40.75f

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lxh8;->a:Lvv7;

    return-void
.end method
