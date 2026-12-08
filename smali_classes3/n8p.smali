.class public final synthetic Ln8p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lq8p;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lyqn;

.field public final synthetic d:J

.field public final synthetic e:Ldjk;

.field public final synthetic f:Ltf30;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lqnk;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lq8p;Lkotlin/jvm/functions/Function0;Lyqn;JLdjk;Ltf30;ZLkotlin/jvm/functions/Function2;Lqnk;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8p;->a:Lq8p;

    iput-object p2, p0, Ln8p;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ln8p;->c:Lyqn;

    iput-wide p4, p0, Ln8p;->d:J

    iput-object p6, p0, Ln8p;->e:Ldjk;

    iput-object p7, p0, Ln8p;->f:Ltf30;

    iput-boolean p8, p0, Ln8p;->g:Z

    iput-object p9, p0, Ln8p;->h:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Ln8p;->i:Lqnk;

    iput p11, p0, Ln8p;->j:I

    iput p12, p0, Ln8p;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ln8p;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget-object v0, p0, Ln8p;->a:Lq8p;

    iget-object v1, p0, Ln8p;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Ln8p;->c:Lyqn;

    iget-wide v3, p0, Ln8p;->d:J

    iget-object v5, p0, Ln8p;->e:Ldjk;

    iget-object v6, p0, Ln8p;->f:Ltf30;

    iget-boolean v7, p0, Ln8p;->g:Z

    iget-object v8, p0, Ln8p;->h:Lkotlin/jvm/functions/Function2;

    iget-object v9, p0, Ln8p;->i:Lqnk;

    iget v12, p0, Ln8p;->k:I

    invoke-static/range {v0 .. v12}, Lqz8;->p(Lq8p;Lkotlin/jvm/functions/Function0;Lyqn;JLdjk;Ltf30;ZLkotlin/jvm/functions/Function2;Lqnk;Lak7;II)V

    const p0, 0x11ad1777

    ushr-int/lit8 p0, p0, 0x62

    const/16 p0, 0x343c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
