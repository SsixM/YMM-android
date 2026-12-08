.class public abstract Ljqi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x5c32

    neg-int v0, v0

    const/16 v0, 0x2b4a

    new-instance v0, Lnoe;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lnoe;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Ljqi;->a:Lct10;

    return-void
.end method
