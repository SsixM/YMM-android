.class public final Ltvc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Luvc;

.field public final synthetic b:Lkfq;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Luvc;Lkfq;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvc;->a:Luvc;

    iput-object p2, p0, Ltvc;->b:Lkfq;

    iput p3, p0, Ltvc;->c:I

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget p1, p0, Ltvc;->c:I

    const/16 p2, 0x5bd0

    const/4 p2, 0x0

    iget-object p3, p0, Ltvc;->a:Luvc;

    iget-object p0, p0, Ltvc;->b:Lkfq;

    invoke-virtual {p3, p0, p1, p2}, Luvc;->o0(Lkfq;IZ)V

    return-void
.end method
