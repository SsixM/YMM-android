.class public final synthetic Lzt20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lvg7;

.field public final synthetic d:Lvg7;

.field public final synthetic e:Lyqn;

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lvg7;Lvg7;Lyqn;ZJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzt20;->a:Z

    iput-object p2, p0, Lzt20;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lzt20;->c:Lvg7;

    iput-object p4, p0, Lzt20;->d:Lvg7;

    iput-object p5, p0, Lzt20;->e:Lyqn;

    iput-boolean p6, p0, Lzt20;->f:Z

    iput-wide p7, p0, Lzt20;->g:J

    iput-wide p9, p0, Lzt20;->h:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x5b93

    const/16 p1, 0xd81

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget-boolean v0, p0, Lzt20;->a:Z

    iget-object v1, p0, Lzt20;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lzt20;->c:Lvg7;

    iget-object v3, p0, Lzt20;->d:Lvg7;

    iget-object v4, p0, Lzt20;->e:Lyqn;

    iget-boolean v5, p0, Lzt20;->f:Z

    iget-wide v6, p0, Lzt20;->g:J

    iget-wide v8, p0, Lzt20;->h:J

    invoke-static/range {v0 .. v11}, Leu20;->a(ZLkotlin/jvm/functions/Function0;Lvg7;Lvg7;Lyqn;ZJJLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
