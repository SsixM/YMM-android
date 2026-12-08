.class public final Ls0l;
.super Lr5f;


# static fields
.field public static final d:Ls0l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ls0l;

    new-instance v1, Lmnk;

    const/4 v2, 0x2

    add-int/lit16 v2, v2, 0x3d61

    move v2, v2

    const/high16 v2, 0x6f770000

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lmnk;-><init>(I)V

    invoke-direct {v0, v1}, Lr5f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Ls0l;->d:Ls0l;

    return-void
.end method
