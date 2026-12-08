.class public final synthetic Lx610;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyqn;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lcsz;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lvg7;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcsz;JJJJLvg7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx610;->a:Lyqn;

    iput-object p2, p0, Lx610;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lx610;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lx610;->d:Lcsz;

    iput-wide p5, p0, Lx610;->e:J

    iput-wide p7, p0, Lx610;->f:J

    iput-wide p9, p0, Lx610;->g:J

    iput-wide p11, p0, Lx610;->h:J

    iput-object p13, p0, Lx610;->i:Lvg7;

    iput p14, p0, Lx610;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lx610;->j:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v14

    iget-object v1, v0, Lx610;->a:Lyqn;

    move-object v2, v1

    iget-object v1, v0, Lx610;->b:Lkotlin/jvm/functions/Function2;

    move-object v3, v2

    iget-object v2, v0, Lx610;->c:Lkotlin/jvm/functions/Function2;

    move-object v4, v3

    iget-object v3, v0, Lx610;->d:Lcsz;

    move-object v6, v4

    iget-wide v4, v0, Lx610;->e:J

    move-object v8, v6

    iget-wide v6, v0, Lx610;->f:J

    move-object v10, v8

    iget-wide v8, v0, Lx610;->g:J

    move-object v12, v10

    iget-wide v10, v0, Lx610;->h:J

    iget-object v0, v0, Lx610;->i:Lvg7;

    move-object v15, v12

    move-object v12, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lmds;->g(Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcsz;JJJJLvg7;Lak7;I)V

    const/16 v0, 0x3e08

    nop

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
