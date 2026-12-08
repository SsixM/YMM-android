.class public final synthetic Lur3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lyqn;

.field public final synthetic f:Lvg7;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ZJJLkotlin/jvm/functions/Function0;Lyqn;Lvg7;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lur3;->a:Z

    iput-wide p2, p0, Lur3;->b:J

    iput-wide p4, p0, Lur3;->c:J

    iput-object p6, p0, Lur3;->d:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lur3;->e:Lyqn;

    iput-object p8, p0, Lur3;->f:Lvg7;

    iput-object p9, p0, Lur3;->g:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Lur3;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lur3;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget-boolean v0, p0, Lur3;->a:Z

    iget-wide v1, p0, Lur3;->b:J

    iget-wide v3, p0, Lur3;->c:J

    iget-object v5, p0, Lur3;->d:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lur3;->e:Lyqn;

    iget-object v7, p0, Lur3;->f:Lvg7;

    iget-object v8, p0, Lur3;->g:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v10}, Ljp5;->e(ZJJLkotlin/jvm/functions/Function0;Lyqn;Lvg7;Lkotlin/jvm/functions/Function0;Lak7;I)V

    const/high16 p0, 0x6f810000

    shr-int/lit8 p0, p0, 0x77

    add-int/lit8 p0, p0, 0x66

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
