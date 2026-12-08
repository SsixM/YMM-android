.class public final Lw9k;
.super Ljava/lang/Object;

# interfaces
.implements Lltr;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lyoi;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Lkotlin/jvm/functions/Function1;

.field public e:Lv9k;

.field public f:Ldc30;

.field public g:Lo260;

.field public h:Lad30;

.field public i:Ls9i;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lq3k;

.field public l:Landroid/graphics/Rect;

.field public final m:Lo9k;


# direct methods
.method public constructor <init>(Landroid/view/View;Lhw0;Lyoi;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9k;->a:Landroid/view/View;

    iput-object p3, p0, Lw9k;->b:Lyoi;

    new-instance p1, Lz4k;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lz4k;-><init>(I)V

    iput-object p1, p0, Lw9k;->c:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lz4k;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lz4k;-><init>(I)V

    iput-object p1, p0, Lw9k;->d:Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x365

    rsub-int/lit8 p1, p1, 0x1c

    new-instance p1, Lad30;

    sget-wide v0, Ldf30;->b:J

    const/4 v2, 0x4

    const-string v3, ""

    invoke-direct {p1, v3, v0, v1, v2}, Lad30;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Lw9k;->h:Lad30;

    sget-object p1, Ls9i;->g:Ls9i;

    iput-object p1, p0, Lw9k;->i:Ls9i;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lw9k;->j:Ljava/util/ArrayList;

    sget-object p1, Lu8k;->c:Lu8k;

    new-instance v0, La2i;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0}, La2i;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iput-object p1, p0, Lw9k;->k:Lq3k;

    new-instance p1, Lo9k;

    invoke-direct {p1, p2, p3}, Lo9k;-><init>(Lhw0;Lyoi;)V

    iput-object p1, p0, Lw9k;->m:Lo9k;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 8

    iget-object v0, p0, Lw9k;->h:Lad30;

    iget-object v1, v0, Lad30;->a:Lr41;

    iget-object v1, v1, Lr41;->b:Ljava/lang/String;

    iget-wide v2, v0, Lad30;->b:J

    iget-object v0, p0, Lw9k;->i:Ls9i;

    invoke-static {p1, v1, v2, v3, v0}, Lk39;->c0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLs9i;)V

    sget-object v0, Lr9k;->a:Lq9k;

    invoke-static {}, Lk5e;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lk5e;->a()Lk5e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk5e;->i(Landroid/view/inputmethod/EditorInfo;)V

    :goto_0
    iget-object v2, p0, Lw9k;->h:Lad30;

    iget-object p1, p0, Lw9k;->i:Ls9i;

    iget-boolean v4, p1, Ls9i;->c:Z

    new-instance v3, Ljrd;

    const/16 p1, 0x5696

    nop

    xor-int/lit8 p1, p1, 0x26

    const/16 p1, 0x11

    invoke-direct {v3, p1, p0}, Ljrd;-><init>(ILjava/lang/Object;)V

    iget-object v5, p0, Lw9k;->e:Lv9k;

    iget-object v6, p0, Lw9k;->f:Ldc30;

    iget-object v7, p0, Lw9k;->g:Lo260;

    new-instance v1, Lqax;

    invoke-direct/range {v1 .. v7}, Lqax;-><init>(Lad30;Ljrd;ZLv9k;Ldc30;Lo260;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lw9k;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
