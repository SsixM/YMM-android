.class public final synthetic Lkk4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyqn;

.field public final synthetic b:Lrpn;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lcsz;

.field public final synthetic g:Z

.field public final synthetic h:Lvg7;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lyqn;Lrpn;Lkotlin/jvm/functions/Function0;JJLcsz;ZLvg7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk4;->a:Lyqn;

    iput-object p2, p0, Lkk4;->b:Lrpn;

    iput-object p3, p0, Lkk4;->c:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, Lkk4;->d:J

    iput-wide p6, p0, Lkk4;->e:J

    iput-object p8, p0, Lkk4;->f:Lcsz;

    iput-boolean p9, p0, Lkk4;->g:Z

    iput-object p10, p0, Lkk4;->h:Lvg7;

    iput p11, p0, Lkk4;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lkk4;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget-object v0, p0, Lkk4;->a:Lyqn;

    iget-object v1, p0, Lkk4;->b:Lrpn;

    iget-object v2, p0, Lkk4;->c:Lkotlin/jvm/functions/Function0;

    iget-wide v3, p0, Lkk4;->d:J

    iget-wide v5, p0, Lkk4;->e:J

    iget-object v7, p0, Lkk4;->f:Lcsz;

    iget-boolean v8, p0, Lkk4;->g:Z

    iget-object v9, p0, Lkk4;->h:Lvg7;

    invoke-static/range {v0 .. v11}, Lt2z;->l(Lyqn;Lrpn;Lkotlin/jvm/functions/Function0;JJLcsz;ZLvg7;Lak7;I)V

    const p0, 0x7ceb7be6

    mul-int/lit8 p0, p0, 0x44

    ushr-int/lit8 p0, p0, 0x6f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
