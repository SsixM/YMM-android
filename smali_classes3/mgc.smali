.class public final Lmgc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Logc;

.field public final synthetic b:Lr5b;

.field public final synthetic c:Lc9f;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lv5b;


# direct methods
.method public constructor <init>(Logc;Lr5b;Lc9f;Landroid/view/View;Lv5b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgc;->a:Logc;

    iput-object p2, p0, Lmgc;->b:Lr5b;

    iput-object p3, p0, Lmgc;->c:Lc9f;

    iput-object p4, p0, Lmgc;->d:Landroid/view/View;

    iput-object p5, p0, Lmgc;->e:Lv5b;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmgc;->a:Logc;

    iget-object p1, p1, Logc;->i:Llwc;

    iget-object p2, p0, Lmgc;->d:Landroid/view/View;

    iget-object p3, p0, Lmgc;->e:Lv5b;

    iget-object p4, p0, Lmgc;->b:Lr5b;

    iget-object p0, p0, Lmgc;->c:Lc9f;

    invoke-static {p1, p4, p0, p2, p3}, Llwc;->i(Llwc;Lr5b;Lc9f;Landroid/view/View;Lv5b;)V

    return-void
.end method
