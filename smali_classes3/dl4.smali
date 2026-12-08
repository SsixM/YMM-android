.class public final synthetic Ldl4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyqn;

.field public final synthetic b:Lopn;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lcsz;

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Lvg7;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lyqn;Lopn;Lkotlin/jvm/functions/Function0;JJLcsz;FZLvg7;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl4;->a:Lyqn;

    iput-object p2, p0, Ldl4;->b:Lopn;

    iput-object p3, p0, Ldl4;->c:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, Ldl4;->d:J

    iput-wide p6, p0, Ldl4;->e:J

    iput-object p8, p0, Ldl4;->f:Lcsz;

    iput p9, p0, Ldl4;->g:F

    iput-boolean p10, p0, Ldl4;->h:Z

    iput-object p11, p0, Ldl4;->i:Lvg7;

    iput p12, p0, Ldl4;->j:I

    iput p13, p0, Ldl4;->k:I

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

    iget v0, p0, Ldl4;->j:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v12

    iget-object v0, p0, Ldl4;->a:Lyqn;

    iget-object v1, p0, Ldl4;->b:Lopn;

    iget-object v2, p0, Ldl4;->c:Lkotlin/jvm/functions/Function0;

    iget-wide v3, p0, Ldl4;->d:J

    iget-wide v5, p0, Ldl4;->e:J

    iget-object v7, p0, Ldl4;->f:Lcsz;

    iget v8, p0, Ldl4;->g:F

    iget-boolean v9, p0, Ldl4;->h:Z

    iget-object v10, p0, Ldl4;->i:Lvg7;

    iget v13, p0, Ldl4;->k:I

    invoke-static/range {v0 .. v13}, Lzf50;->d(Lyqn;Lopn;Lkotlin/jvm/functions/Function0;JJLcsz;FZLvg7;Lak7;II)V

    const/16 p0, 0x4fbb

    xor-int/lit8 p0, p0, 0x3d

    rsub-int/lit8 p0, p0, 0x41

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
