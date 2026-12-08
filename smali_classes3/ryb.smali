.class public final synthetic Lryb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Ljnb;

.field public final synthetic b:Ld64;

.field public final synthetic c:Lm1c;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljnb;Ld64;Lm1c;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryb;->a:Ljnb;

    iput-object p2, p0, Lryb;->b:Ld64;

    iput-object p3, p0, Lryb;->c:Lm1c;

    iput-object p4, p0, Lryb;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    and-int/lit16 p1, p2, 0xff

    if-eqz p1, :cond_0

    iget-object p1, p0, Lryb;->a:Ljnb;

    iget-object p1, p1, Ljnb;->g:Ljava/lang/Object;

    check-cast p1, Leab;

    const/high16 p2, 0x57f60000

    const p2, 0x4d066207    # 1.409107E8f

    const-string p2, "enter"

    iget-object p3, p0, Lryb;->b:Ld64;

    iget-object v0, p0, Lryb;->c:Lm1c;

    iget-object p0, p0, Lryb;->d:Ljava/util/List;

    invoke-virtual {p1, p3, v0, p0, p2}, Leab;->d(Ld64;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
