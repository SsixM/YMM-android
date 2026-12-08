.class public final Lorw;
.super Lmcx;


# instance fields
.field public final u:Landroidx/compose/ui/platform/ComposeView;

.field public final v:Llp10;

.field public final synthetic w:Lrrw;


# direct methods
.method public constructor <init>(Lrrw;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 2

    iput-object p1, p0, Lorw;->w:Lrrw;

    invoke-direct {p0, p2}, Lmcx;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lorw;->u:Landroidx/compose/ui/platform/ComposeView;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lorw;->v:Llp10;

    const/high16 v0, 0x5f630000

    mul-int/lit8 v0, v0, 0x65

    const/4 v0, 0x3

    new-instance v0, Lvl3;

    const/16 v1, 0xc

    invoke-direct {v0, p1, p0, v1}, Lvl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
