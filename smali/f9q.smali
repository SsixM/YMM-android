.class public final synthetic Lf9q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lyqn;

.field public final synthetic f:Z

.field public final synthetic g:Lvg7;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;JJJLyqn;ZLvg7;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9q;->a:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Lf9q;->b:J

    iput-wide p4, p0, Lf9q;->c:J

    iput-wide p6, p0, Lf9q;->d:J

    iput-object p8, p0, Lf9q;->e:Lyqn;

    iput-boolean p9, p0, Lf9q;->f:Z

    iput-object p10, p0, Lf9q;->g:Lvg7;

    iput p11, p0, Lf9q;->h:I

    iput p12, p0, Lf9q;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lf9q;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget-object v0, p0, Lf9q;->a:Lkotlin/jvm/functions/Function0;

    iget-wide v1, p0, Lf9q;->b:J

    iget-wide v3, p0, Lf9q;->c:J

    iget-wide v5, p0, Lf9q;->d:J

    iget-object v7, p0, Lf9q;->e:Lyqn;

    iget-boolean v8, p0, Lf9q;->f:Z

    iget-object v9, p0, Lf9q;->g:Lvg7;

    iget v12, p0, Lf9q;->i:I

    invoke-static/range {v0 .. v12}, Lzbm;->b(Lkotlin/jvm/functions/Function0;JJJLyqn;ZLvg7;Lak7;II)V

    const/16 p0, 0x16fc

    rsub-int/lit8 p0, p0, 0x51

    and-int/lit8 p0, p0, 0x1f

    const/16 p0, 0x170a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
