.class public final synthetic Lppg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lygq;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lyqn;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lygq;JJLkotlin/jvm/functions/Function0;Lyqn;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppg;->a:Lygq;

    iput-wide p2, p0, Lppg;->b:J

    iput-wide p4, p0, Lppg;->c:J

    iput-object p6, p0, Lppg;->d:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lppg;->e:Lyqn;

    iput-boolean p8, p0, Lppg;->f:Z

    iput-boolean p9, p0, Lppg;->g:Z

    iput p10, p0, Lppg;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lppg;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget-object v0, p0, Lppg;->a:Lygq;

    iget-wide v1, p0, Lppg;->b:J

    iget-wide v3, p0, Lppg;->c:J

    iget-object v5, p0, Lppg;->d:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lppg;->e:Lyqn;

    iget-boolean v7, p0, Lppg;->f:Z

    iget-boolean v8, p0, Lppg;->g:Z

    invoke-static/range {v0 .. v10}, Lh29;->e(Lygq;JJLkotlin/jvm/functions/Function0;Lyqn;ZZLak7;I)V

    const/16 p0, 0x20f0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
