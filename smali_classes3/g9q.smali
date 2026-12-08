.class public final synthetic Lg9q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lyqn;

.field public final synthetic f:Lmcq;

.field public final synthetic g:Z

.field public final synthetic h:Lvg7;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;JJJLyqn;Lmcq;ZLvg7;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9q;->a:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Lg9q;->b:J

    iput-wide p4, p0, Lg9q;->c:J

    iput-wide p6, p0, Lg9q;->d:J

    iput-object p8, p0, Lg9q;->e:Lyqn;

    iput-object p9, p0, Lg9q;->f:Lmcq;

    iput-boolean p10, p0, Lg9q;->g:Z

    iput-object p11, p0, Lg9q;->h:Lvg7;

    iput p12, p0, Lg9q;->i:I

    iput p13, p0, Lg9q;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lg9q;->i:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v12

    iget-object v0, p0, Lg9q;->a:Lkotlin/jvm/functions/Function0;

    iget-wide v1, p0, Lg9q;->b:J

    iget-wide v3, p0, Lg9q;->c:J

    iget-wide v5, p0, Lg9q;->d:J

    iget-object v7, p0, Lg9q;->e:Lyqn;

    iget-object v8, p0, Lg9q;->f:Lmcq;

    iget-boolean v9, p0, Lg9q;->g:Z

    iget-object v10, p0, Lg9q;->h:Lvg7;

    iget v13, p0, Lg9q;->j:I

    invoke-static/range {v0 .. v13}, Lzbm;->c(Lkotlin/jvm/functions/Function0;JJJLyqn;Lmcq;ZLvg7;Lak7;II)V

    const/high16 p0, 0x7f220000

    shl-int/lit8 p0, p0, 0x1e

    const p0, 0x301bb310

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
