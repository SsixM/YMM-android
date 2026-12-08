.class public final Luy0;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Luy0;->j:Ljava/lang/Object;

    iget p1, p0, Luy0;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luy0;->k:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x751c

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-static/range {v0 .. v9}, Lff;->W(Lgx0;Ljj40;Lpe30;Ls9i;Lo7j;Loa30;Lh6o;Lo260;Lpa30;Lbn8;)V

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0
.end method
