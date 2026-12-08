.class public final Lzs9;
.super Lhi8;


# instance fields
.field public final a:Ln9e;

.field public final b:Ltxf;

.field public final c:Ly1t;

.field public final d:Llss;

.field public e:Lii8;


# direct methods
.method public constructor <init>(Ln9e;Ltxf;Ly1t;Llss;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzs9;->a:Ln9e;

    iput-object p2, p0, Lzs9;->b:Ltxf;

    iput-object p3, p0, Lzs9;->c:Ly1t;

    iput-object p4, p0, Lzs9;->d:Llss;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzs9;->b:Ltxf;

    iget-object v1, p0, Lzs9;->a:Ln9e;

    invoke-virtual {v0, v1}, Ltxf;->h(Ln9e;)Lo9e;

    move-result-object v0

    iget-object v1, p0, Lzs9;->c:Ly1t;

    invoke-virtual {v1, v0}, Ly1t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lzs9;->e:Lii8;

    invoke-interface {v0, p1}, Ldv40;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzs9;->e:Lii8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ldv40;->a(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lzs9;->e:Lii8;

    return-void
.end method

.method public final onUpdateState(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lbl8;

    iget-object v0, p1, Lbl8;->c:Lvh8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lys9;

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Can not parse content with error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lys9;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x64018200

    not-int v3, v3

    rsub-int v3, v3, 0x4a37

    const/4 v3, 0x3

    const-string v3, "\n\nDetails: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lys9;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lbl8;->b:Lb3d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ltxf;->j(Lb3d;)Lcom/yandex/plus/bdui/query/DocumentQuery;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    new-instance v3, Ldxe;

    invoke-direct {v3, v1}, Ldxe;-><init>(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lzs9;->d:Llss;

    invoke-virtual {v1, v3}, Llss;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnlt;

    iget-object p1, p1, Lbl8;->d:Lcyz;

    iget-object v3, p0, Lzs9;->b:Ltxf;

    invoke-virtual {v3, p1}, Ltxf;->i(Lcyz;)Ldyz;

    move-result-object p1

    new-instance v3, Lcl8;

    invoke-direct {v3, v0, v1, p1}, Lcl8;-><init>(Lcom/yandex/plus/bdui/query/Query;Luh8;Ldyz;)V

    iget-object p0, p0, Lzs9;->e:Lii8;

    if-eqz p0, :cond_1

    new-instance p1, Laj7;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v3, v2, v0}, Laj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1}, Lml9;->w(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
