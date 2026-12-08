.class public final Ld3a;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Set;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lgl7;

.field public m:I


# direct methods
.method public constructor <init>(Lgl7;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ld3a;->l:Lgl7;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ld3a;->k:Ljava/lang/Object;

    iget p1, p0, Ld3a;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld3a;->m:I

    const v2, 0x56387bfe

    add-int/lit8 v2, v2, 0x33

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Ld3a;->l:Lgl7;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lgl7;->z(Lgl7;Ljava/util/Set;Ldyz;JLbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
