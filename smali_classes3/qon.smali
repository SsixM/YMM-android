.class public final synthetic Lqon;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyqn;

.field public final synthetic b:Lppn;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lcsz;

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Lvg7;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lyqn;Lppn;Lkotlin/jvm/functions/Function0;JJLcsz;FZLvg7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqon;->a:Lyqn;

    iput-object p2, p0, Lqon;->b:Lppn;

    iput-object p3, p0, Lqon;->c:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, Lqon;->d:J

    iput-wide p6, p0, Lqon;->e:J

    iput-object p8, p0, Lqon;->f:Lcsz;

    iput p9, p0, Lqon;->g:F

    iput-boolean p10, p0, Lqon;->h:Z

    iput-object p11, p0, Lqon;->i:Lvg7;

    iput p12, p0, Lqon;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lqon;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v12

    iget-object v0, p0, Lqon;->a:Lyqn;

    iget-object v1, p0, Lqon;->b:Lppn;

    iget-object v2, p0, Lqon;->c:Lkotlin/jvm/functions/Function0;

    iget-wide v3, p0, Lqon;->d:J

    iget-wide v5, p0, Lqon;->e:J

    iget-object v7, p0, Lqon;->f:Lcsz;

    iget v8, p0, Lqon;->g:F

    iget-boolean v9, p0, Lqon;->h:Z

    iget-object v10, p0, Lqon;->i:Lvg7;

    invoke-static/range {v0 .. v12}, Lgpn;->b(Lyqn;Lppn;Lkotlin/jvm/functions/Function0;JJLcsz;FZLvg7;Lak7;I)V

    const p0, 0x30d0ddd7

    and-int/lit8 p0, p0, 0x33

    rsub-int/lit8 p0, p0, 0x2f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
