.class public final synthetic Lbon;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lmqy;

.field public final synthetic b:Lyqn;

.field public final synthetic c:Lppn;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lcsz;

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lvg7;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lmqy;Lyqn;Lppn;Lkotlin/jvm/functions/Function0;JJLcsz;FZZLvg7;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbon;->a:Lmqy;

    iput-object p2, p0, Lbon;->b:Lyqn;

    iput-object p3, p0, Lbon;->c:Lppn;

    iput-object p4, p0, Lbon;->d:Lkotlin/jvm/functions/Function0;

    iput-wide p5, p0, Lbon;->e:J

    iput-wide p7, p0, Lbon;->f:J

    iput-object p9, p0, Lbon;->g:Lcsz;

    iput p10, p0, Lbon;->h:F

    iput-boolean p11, p0, Lbon;->i:Z

    iput-boolean p12, p0, Lbon;->j:Z

    iput-object p13, p0, Lbon;->k:Lvg7;

    iput p14, p0, Lbon;->l:I

    iput p15, p0, Lbon;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lbon;->l:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v14

    iget v1, v0, Lbon;->m:I

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v15

    iget-object v1, v0, Lbon;->a:Lmqy;

    move-object v2, v1

    iget-object v1, v0, Lbon;->b:Lyqn;

    move-object v3, v2

    iget-object v2, v0, Lbon;->c:Lppn;

    move-object v4, v3

    iget-object v3, v0, Lbon;->d:Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    iget-wide v4, v0, Lbon;->e:J

    move-object v8, v6

    iget-wide v6, v0, Lbon;->f:J

    move-object v9, v8

    iget-object v8, v0, Lbon;->g:Lcsz;

    move-object v10, v9

    iget v9, v0, Lbon;->h:F

    move-object v11, v10

    iget-boolean v10, v0, Lbon;->i:Z

    move-object v12, v11

    iget-boolean v11, v0, Lbon;->j:Z

    iget-object v0, v0, Lbon;->k:Lvg7;

    move-object/from16 v16, v12

    move-object v12, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lgpn;->a(Lmqy;Lyqn;Lppn;Lkotlin/jvm/functions/Function0;JJLcsz;FZZLvg7;Lak7;II)V

    nop

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x39f2

    not-int v0, v0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
