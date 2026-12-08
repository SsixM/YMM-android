.class public final Lutb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final a:Ld64;

.field public b:Lgjb;

.field public c:Lgjb;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public final synthetic f:Lqv9;


# direct methods
.method public constructor <init>(Lqv9;Ld64;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lutb;->f:Lqv9;

    iput-object p2, p0, Lutb;->a:Ld64;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget-object v0, p0, Lutb;->b:Lgjb;

    iget-object v1, p0, Lutb;->f:Lqv9;

    iget-object v2, p0, Lutb;->a:Ld64;

    if-eqz p2, :cond_0

    invoke-static {v2, v0, p1}, Lqv9;->c(Ld64;Lgjb;Landroid/view/View;)V

    iget-object p0, p0, Lutb;->d:Ljava/util/List;

    if-eqz p0, :cond_2

    iget-object p2, v1, Lqv9;->b:Ljava/lang/Object;

    check-cast p2, Leab;

    const-string v0, "focus"

    invoke-virtual {p2, v2, p1, p0, v0}, Leab;->d(Ld64;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    iget-object p2, p0, Lutb;->c:Lgjb;

    invoke-static {v2, p2, p1}, Lqv9;->c(Ld64;Lgjb;Landroid/view/View;)V

    :cond_1
    iget-object p0, p0, Lutb;->e:Ljava/util/List;

    if-eqz p0, :cond_2

    iget-object p2, v1, Lqv9;->b:Ljava/lang/Object;

    check-cast p2, Leab;

    const/high16 v0, 0x17120000

    add-int/lit8 v0, v0, 0x34

    and-int/lit8 v0, v0, 0x4b

    nop

    xor-int/lit8 v0, v0, 0x19

    const-string v0, "blur"

    invoke-virtual {p2, v2, p1, p0, v0}, Leab;->d(Ld64;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
