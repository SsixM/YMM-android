.class public final Lqvj;
.super Lmcx;


# instance fields
.field public final u:Lfga;

.field public final v:Lpvj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfga;)V
    .locals 6

    new-instance v0, Lpvj;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const v2, 0x7eb5c7b7

    shl-int/lit8 v2, v2, 0x5b

    and-int/lit8 v2, v2, 0x46

    shr-int/lit8 v2, v2, 0x15

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lpvj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lmcx;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lqvj;->u:Lfga;

    iput-object v0, p0, Lqvj;->v:Lpvj;

    return-void
.end method
