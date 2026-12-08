.class public abstract Lk3l;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmnk;

    const/4 v1, 0x0

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmnk;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lk3l;->a:Lct10;

    return-void
.end method
