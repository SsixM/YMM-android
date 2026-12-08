.class public final synthetic Ljk20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Luk20;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Lbxl;

.field public final synthetic e:J

.field public final synthetic f:Lgp10;

.field public final synthetic g:I

.field public final synthetic h:Lz2f;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Luk20;JFLbxl;JLiki;ILz2f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk20;->a:Luk20;

    iput-wide p2, p0, Ljk20;->b:J

    iput p4, p0, Ljk20;->c:F

    iput-object p5, p0, Ljk20;->d:Lbxl;

    iput-wide p6, p0, Ljk20;->e:J

    iput-object p8, p0, Ljk20;->f:Lgp10;

    iput p9, p0, Ljk20;->g:I

    iput-object p10, p0, Ljk20;->h:Lz2f;

    iput-object p11, p0, Ljk20;->i:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Ljk20;->j:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Ljk20;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lp7k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llk20;

    iget-object v1, p0, Ljk20;->a:Luk20;

    iget-wide v2, p0, Ljk20;->b:J

    iget v4, p0, Ljk20;->c:F

    iget-object v5, p0, Ljk20;->d:Lbxl;

    iget-wide v6, p0, Ljk20;->e:J

    iget-object v8, p0, Ljk20;->f:Lgp10;

    invoke-direct/range {v0 .. v8}, Llk20;-><init>(Luk20;JFLbxl;JLgp10;)V

    new-instance v2, Lvg7;

    const/4 v3, 0x1

    const v4, -0x6662840

    invoke-direct {v2, v0, v3, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v0, 0x0

    const/4 v4, 0x3

    invoke-static {p1, v0, v2, v4}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    iget-object v6, v1, Luk20;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    new-instance v13, Lz3k;

    const/16 v7, 0x10

    invoke-direct {v13, v6, v7}, Lz3k;-><init>(Ljava/util/List;I)V

    move-object v7, v5

    new-instance v5, Lpk20;

    iget v8, p0, Ljk20;->g:I

    iget-object v9, p0, Ljk20;->h:Lz2f;

    iget-object v10, p0, Ljk20;->i:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, Ljk20;->j:Lkotlin/jvm/functions/Function0;

    iget-object v12, p0, Ljk20;->k:Ljava/util/List;

    invoke-direct/range {v5 .. v12}, Lpk20;-><init>(Ljava/util/List;Lbxl;ILz2f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    new-instance p0, Lvg7;

    const v6, 0x799532c4

    invoke-direct {p0, v5, v3, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v2, v0, v13, p0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    new-instance p0, Lii00;

    const/4 v2, 0x7

    invoke-direct {p0, v2, v1}, Lii00;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lvg7;

    const v2, 0x2ef148d2

    add-int/lit8 v2, v2, 0x15

    const/16 v2, 0x2252

    const v2, 0x26f28377

    invoke-direct {v1, p0, v3, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p1, v0, v1, v4}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
