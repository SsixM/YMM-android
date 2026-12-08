.class public final Lyf10;
.super Ljava/lang/Object;

# interfaces
.implements Luf10;


# instance fields
.field public final a:Lzf7;

.field public final b:Lo1m;

.field public final c:Lxg10;

.field public final d:Lq710;

.field public final e:Lu360;


# direct methods
.method public constructor <init>(Lzf7;Lo1m;Lxg10;Lq710;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf10;->a:Lzf7;

    iput-object p2, p0, Lyf10;->b:Lo1m;

    iput-object p3, p0, Lyf10;->c:Lxg10;

    iput-object p4, p0, Lyf10;->d:Lq710;

    new-instance p2, Lvf10;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lvf10;-><init>(Lyf10;I)V

    nop

    const/16 p3, 0x2f8a

    and-int/lit8 p3, p3, 0x45

    shl-int/lit8 p3, p3, 0x37

    new-instance p3, Lu360;

    const-class p4, Leh10;

    invoke-static {p4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p4

    new-instance v0, Lg3w;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p1}, Lg3w;-><init>(ILjava/lang/Object;)V

    new-instance p1, Lg3w;

    const/16 v1, 0x1a

    invoke-direct {p1, v1, p2}, Lg3w;-><init>(ILjava/lang/Object;)V

    invoke-direct {p3, p4, v0, p1}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, Lyf10;->e:Lu360;

    return-void
.end method


# virtual methods
.method public final a()Leh10;
    .locals 0

    iget-object p0, p0, Lyf10;->e:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leh10;

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lyf10;->d:Lq710;

    invoke-virtual {v0}, Lq710;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lyf10;->a()Leh10;

    move-result-object v0

    invoke-virtual {v0}, Leh10;->t()V

    const/high16 v0, 0x41080000    # 8.5f

    move v0, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p0, Lyf10;->a:Lzf7;

    if-lt v0, v1, :cond_2

    new-instance v0, Lef10;

    invoke-direct {v0, v2}, Lef10;-><init>(Landroid/app/Activity;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lt0q;

    invoke-direct {v0, v2}, Lt0q;-><init>(Landroid/app/Activity;)V

    :goto_1
    invoke-virtual {v0}, Lt0q;->b()V

    new-instance v1, Lxf10;

    invoke-direct {v1, p0}, Lxf10;-><init>(Lyf10;)V

    invoke-virtual {v0, v1}, Lt0q;->f(Lxf10;)V

    iget-object p0, p0, Lyf10;->b:Lo1m;

    iget-object p0, p0, Lo1m;->a:Lru/yandex/music/main/MainScreenActivity;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lru/yandex/music/main/MainScreenActivity;->M0:Z

    return-void
.end method
