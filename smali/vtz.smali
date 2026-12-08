.class public abstract Lvtz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x59f8

    new-instance v0, Ltvx;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ltvx;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lvtz;->a:Lct10;

    return-void
.end method
