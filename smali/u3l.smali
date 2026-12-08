.class public abstract Lu3l;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x46

    not-int v0, v0

    neg-int v0, v0

    new-instance v0, Lyyi;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lyyi;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lu3l;->a:Lct10;

    return-void
.end method
