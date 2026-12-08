.class public abstract Lrz60;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3b560000

    new-instance v0, Lxl60;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lxl60;-><init>(I)V

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lrz60;->a:Lvv7;

    return-void
.end method
