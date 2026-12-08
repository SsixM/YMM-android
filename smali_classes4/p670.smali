.class public final synthetic Lp670;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Ll370;

.field public final synthetic e:Ltf30;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lz4o;

.field public final synthetic i:Ldsl;

.field public final synthetic j:Lyqn;

.field public final synthetic k:Lyqn;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lohg;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IFLl370;Ltf30;JFLz4o;Ldsl;Lyqn;Lyqn;Lkotlin/jvm/functions/Function0;Lohg;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp670;->a:Ljava/lang/String;

    iput p2, p0, Lp670;->b:I

    iput p3, p0, Lp670;->c:F

    iput-object p4, p0, Lp670;->d:Ll370;

    iput-object p5, p0, Lp670;->e:Ltf30;

    iput-wide p6, p0, Lp670;->f:J

    iput p8, p0, Lp670;->g:F

    iput-object p9, p0, Lp670;->h:Lz4o;

    iput-object p10, p0, Lp670;->i:Ldsl;

    iput-object p11, p0, Lp670;->j:Lyqn;

    iput-object p12, p0, Lp670;->k:Lyqn;

    iput-object p13, p0, Lp670;->l:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lp670;->m:Lohg;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6723ceac

    and-int/lit8 v1, v1, 0x48

    mul-int/lit8 v1, v1, 0x6c

    rsub-int/lit8 v1, v1, 0x56

    const v1, 0xc00001

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v15

    iget-object v1, v0, Lp670;->a:Ljava/lang/String;

    move-object v2, v1

    iget v1, v0, Lp670;->b:I

    move-object v3, v2

    iget v2, v0, Lp670;->c:F

    move-object v4, v3

    iget-object v3, v0, Lp670;->d:Ll370;

    move-object v5, v4

    iget-object v4, v0, Lp670;->e:Ltf30;

    move-object v7, v5

    iget-wide v5, v0, Lp670;->f:J

    move-object v8, v7

    iget v7, v0, Lp670;->g:F

    move-object v9, v8

    iget-object v8, v0, Lp670;->h:Lz4o;

    move-object v10, v9

    iget-object v9, v0, Lp670;->i:Ldsl;

    move-object v11, v10

    iget-object v10, v0, Lp670;->j:Lyqn;

    move-object v12, v11

    iget-object v11, v0, Lp670;->k:Lyqn;

    move-object v13, v12

    iget-object v12, v0, Lp670;->l:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lp670;->m:Lohg;

    move-object/from16 v16, v13

    move-object v13, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Ls670;->a(Ljava/lang/String;IFLl370;Ltf30;JFLz4o;Ldsl;Lyqn;Lyqn;Lkotlin/jvm/functions/Function0;Lohg;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
