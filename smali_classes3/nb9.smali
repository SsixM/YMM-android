.class public final synthetic Lnb9;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqn;

.field public final synthetic c:Lf34;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lvg7;

.field public final synthetic g:Lvg7;

.field public final synthetic h:Lvg7;


# direct methods
.method public synthetic constructor <init>(ILyqn;Lf34;JJLvg7;Lvg7;Lvg7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnb9;->a:I

    iput-object p2, p0, Lnb9;->b:Lyqn;

    iput-object p3, p0, Lnb9;->c:Lf34;

    iput-wide p4, p0, Lnb9;->d:J

    iput-wide p6, p0, Lnb9;->e:J

    iput-object p8, p0, Lnb9;->f:Lvg7;

    iput-object p9, p0, Lnb9;->g:Lvg7;

    iput-object p10, p0, Lnb9;->h:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0xdb0181

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget v0, p0, Lnb9;->a:I

    iget-object v1, p0, Lnb9;->b:Lyqn;

    iget-object v2, p0, Lnb9;->c:Lf34;

    iget-wide v3, p0, Lnb9;->d:J

    iget-wide v5, p0, Lnb9;->e:J

    iget-object v7, p0, Lnb9;->f:Lvg7;

    iget-object v8, p0, Lnb9;->g:Lvg7;

    iget-object v9, p0, Lnb9;->h:Lvg7;

    invoke-static/range {v0 .. v11}, Lpb9;->a(ILyqn;Lf34;JJLvg7;Lvg7;Lvg7;Lak7;I)V

    nop

    const/high16 p0, 0x3f5a0000    # 0.8515625f

    shl-int/lit8 p0, p0, 0x6c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
