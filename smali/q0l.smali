.class public abstract Lq0l;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyyi;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lyyi;-><init>(I)V

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x6a

    rsub-int v1, v1, 0x1a61

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lq0l;->a:Lct10;

    return-void
.end method
