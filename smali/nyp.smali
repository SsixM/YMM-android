.class public final Lnyp;
.super Lizp;


# static fields
.field public static final c:Lnyp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnyp;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const v3, 0x56f3644b

    or-int/lit8 v3, v3, 0x14

    xor-int/lit8 v3, v3, 0x5a

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lizp;-><init>(III)V

    sput-object v0, Lnyp;->c:Lnyp;

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 5

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq110;

    const/high16 v1, 0x18200000

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrm0;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpvf;

    invoke-virtual {v0}, Lq110;->j()Lz110;

    move-result-object v3

    if-eqz p5, :cond_0

    :try_start_0
    invoke-static {p5, p3}, Lg99;->t(Llzp;Lz110;)Lt1p;

    move-result-object p5

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p5, 0x0

    :goto_0
    iget-object v4, p1, Lpvf;->c:Lpzp;

    invoke-virtual {v4}, Lpzp;->u()Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {v4}, Ljk7;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p1, Lpvf;->b:Lpzp;

    invoke-virtual {p1, p2, v3, p4, p5}, Lpzp;->t(Lqf1;Lz110;Laix;Llzp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, p0}, Lz110;->e(Z)V

    invoke-virtual {p3}, Lz110;->d()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lq110;->c(Lrm0;)I

    move-result p0

    invoke-virtual {p3, v0, p0}, Lz110;->A(Lq110;I)V

    invoke-virtual {p3}, Lz110;->k()V

    return-void

    :goto_1
    invoke-virtual {v3, v1}, Lz110;->e(Z)V

    throw p0
.end method
