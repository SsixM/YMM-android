.class public final synthetic Lq94;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lyqn;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lmcq;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyqn;Ljava/lang/String;Lmcq;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq94;->a:Ljava/lang/String;

    iput-object p2, p0, Lq94;->b:Lyqn;

    iput-object p3, p0, Lq94;->c:Ljava/lang/String;

    iput-object p4, p0, Lq94;->d:Lmcq;

    iput-object p5, p0, Lq94;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lq94;->f:Z

    iput-object p7, p0, Lq94;->g:Lkotlin/jvm/functions/Function2;

    iput-boolean p8, p0, Lq94;->h:Z

    iput-object p9, p0, Lq94;->i:Ljava/lang/String;

    iput p10, p0, Lq94;->j:I

    iput p11, p0, Lq94;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lq94;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget-object v0, p0, Lq94;->a:Ljava/lang/String;

    iget-object v1, p0, Lq94;->b:Lyqn;

    iget-object v2, p0, Lq94;->c:Ljava/lang/String;

    iget-object v3, p0, Lq94;->d:Lmcq;

    iget-object v4, p0, Lq94;->e:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, Lq94;->f:Z

    iget-object v6, p0, Lq94;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v7, p0, Lq94;->h:Z

    iget-object v8, p0, Lq94;->i:Ljava/lang/String;

    iget v11, p0, Lq94;->k:I

    invoke-static/range {v0 .. v11}, Lpi90;->j(Ljava/lang/String;Lyqn;Ljava/lang/String;Lmcq;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lak7;II)V

    const/16 p0, 0x66e1

    and-int/lit8 p0, p0, 0x23

    mul-int/lit8 p0, p0, 0xa

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
