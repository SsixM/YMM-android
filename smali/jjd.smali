.class public final Ljjd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkjd;

.field public final b:Ley2;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lpad;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lan20;

.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Lan20;

.field public final p:Lan20;

.field public final q:Lan20;


# direct methods
.method public constructor <init>(Lwh20;Lgbd;Lxed;Lkjd;Ley2;Ls440;Lph20;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p4

    iput-object v5, p0, Ljjd;->a:Lkjd;

    move-object/from16 v0, p5

    iput-object v0, p0, Ljjd;->b:Ley2;

    new-instance v0, Lzh6;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lzh6;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v2

    iput-object v2, p0, Ljjd;->c:Lan20;

    new-instance v0, Lhjd;

    invoke-direct {v0, p1, p0}, Lhjd;-><init>(Lwh20;Ljjd;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iput-object v3, p0, Ljjd;->d:Lan20;

    new-instance v0, Lzh6;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lzh6;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v9

    iput-object v9, p0, Ljjd;->e:Lan20;

    new-instance v0, Lpad;

    new-instance v1, Lgjd;

    const/4 v10, 0x1

    invoke-direct {v1, p0, v10}, Lgjd;-><init>(Ljjd;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    new-instance v4, Lgjd;

    const/4 v6, 0x2

    invoke-direct {v4, p0, v6}, Lgjd;-><init>(Ljjd;I)V

    invoke-static {v4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v4

    new-instance v6, Lgjd;

    const/4 v11, 0x3

    invoke-direct {v6, p0, v11}, Lgjd;-><init>(Ljjd;I)V

    invoke-static {v6}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v8

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v9}, Lpad;-><init>(Lan20;Lan20;Lan20;Lan20;Lkjd;Ls440;Lph20;Lan20;Lan20;)V

    iput-object v0, p0, Ljjd;->f:Lpad;

    new-instance v0, Lgl2;

    const/16 v1, 0xe

    invoke-direct {v0, p2, p0, v1}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Ljjd;->g:Lan20;

    new-instance p2, Lgl2;

    const/16 v0, 0xf

    invoke-direct {p2, p3, p0, v0}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Ljjd;->h:Lan20;

    new-instance p2, Lgjd;

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x32

    rsub-int/lit8 v0, v0, 0x64

    rsub-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lgjd;-><init>(Ljjd;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Ljjd;->i:Lan20;

    new-instance p2, Lgjd;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lgjd;-><init>(Ljjd;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Ljjd;->j:Lan20;

    new-instance p2, Lcy6;

    invoke-direct {p2, v11, p0, p1, v7}, Lcy6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Ljjd;->k:Lan20;

    new-instance p2, Lgjd;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, Lgjd;-><init>(Ljjd;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Ljjd;->l:Lan20;

    new-instance p2, Lgjd;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, Lgjd;-><init>(Ljjd;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Ljjd;->m:Lan20;

    new-instance p2, Lgjd;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, Lgjd;-><init>(Ljjd;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Ljjd;->n:Lan20;

    new-instance p2, Lzh6;

    const/16 v0, 0x1a

    invoke-direct {p2, v0, p0}, Lzh6;-><init>(ILjava/lang/Object;)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance p2, Lgjd;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v0}, Lgjd;-><init>(Ljjd;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Ljjd;->o:Lan20;

    new-instance p2, Lhjd;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lhjd;-><init>(Ljjd;Lwh20;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Ljjd;->p:Lan20;

    new-instance p2, Lhjd;

    invoke-direct {p2, p0, p1, v10}, Lhjd;-><init>(Ljjd;Lwh20;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljjd;->q:Lan20;

    return-void
.end method


# virtual methods
.method public final a(La66;)Lcom/yandex/21/passport/sloth/ui/dependencies/m;
    .locals 11

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object v1, p0, Ljjd;->a:Lkjd;

    move-object v2, v1

    check-cast v2, Lmjd;

    iget-object v3, v2, Lmjd;->h:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lhc8;

    iget-object v2, v2, Lmjd;->j:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lljd;

    iget-object v2, p0, Ljjd;->l:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lkad;

    const/4 v10, 0x6

    move v10, v10

    move v10, v10

    shr-int/lit8 v10, v10, 0x33

    new-instance v10, Lb6d;

    invoke-direct {v10, v1}, Lb6d;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Ljjd;->k:Lan20;

    iget-object v3, p0, Ljjd;->c:Lan20;

    iget-object v4, p0, Ljjd;->d:Lan20;

    iget-object v5, p0, Ljjd;->j:Lan20;

    iget-object v6, p0, Ljjd;->i:Lan20;

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;-><init>(La66;Lan20;Lan20;Lan20;Lan20;Lan20;Lhc8;Lljd;Lkad;Lb6d;)V

    return-object v0
.end method
