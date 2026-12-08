.class public final synthetic Lxe0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lvg7;

.field public final synthetic b:Lyqn;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lcsz;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;Lcsz;JJJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe0;->a:Lvg7;

    iput-object p2, p0, Lxe0;->b:Lyqn;

    iput-object p3, p0, Lxe0;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lxe0;->d:Lcsz;

    iput-wide p5, p0, Lxe0;->e:J

    iput-wide p7, p0, Lxe0;->f:J

    iput-wide p9, p0, Lxe0;->g:J

    iput-wide p11, p0, Lxe0;->h:J

    iput-wide p13, p0, Lxe0;->i:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x72417339

    rsub-int/lit8 v1, v1, 0x5c

    and-int/lit8 v1, v1, 0x19

    and-int/lit16 v1, v1, 0x7353

    const/4 v1, 0x0

    const/4 v1, 0x7

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v15

    iget-object v1, v0, Lxe0;->a:Lvg7;

    move-object v2, v1

    iget-object v1, v0, Lxe0;->b:Lyqn;

    move-object v3, v2

    iget-object v2, v0, Lxe0;->c:Lkotlin/jvm/functions/Function2;

    move-object v4, v3

    iget-object v3, v0, Lxe0;->d:Lcsz;

    move-object v6, v4

    iget-wide v4, v0, Lxe0;->e:J

    move-object v8, v6

    iget-wide v6, v0, Lxe0;->f:J

    move-object v10, v8

    iget-wide v8, v0, Lxe0;->g:J

    move-object v12, v10

    iget-wide v10, v0, Lxe0;->h:J

    move-object v13, v1

    iget-wide v0, v0, Lxe0;->i:J

    move-wide/from16 v16, v0

    move-object v0, v12

    move-object v1, v13

    move-wide/from16 v12, v16

    invoke-static/range {v0 .. v15}, Lef0;->a(Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;Lcsz;JJJJJLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
