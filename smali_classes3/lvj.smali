.class public final Llvj;
.super Lmcx;


# instance fields
.field public final u:Lr7e;

.field public final v:Lkvj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr7e;)V
    .locals 6

    new-instance v0, Lkvj;

    const/4 v4, 0x1

    and-int/lit16 v4, v4, 0x6dbb

    const/16 v4, 0x33d1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lkvj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lmcx;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Llvj;->u:Lr7e;

    iput-object v0, p0, Llvj;->v:Lkvj;

    return-void
.end method
