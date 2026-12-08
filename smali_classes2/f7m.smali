.class public final Lf7m;
.super Llbg;


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x27d6

    rsub-int/lit8 v0, v0, 0x77

    const/high16 v0, 0xd930000

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf7m;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lim30;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Llbg;-><init>(Lim30;)V

    iput-object p2, p0, Lf7m;->f:Ljava/lang/Object;

    iput-object p3, p0, Lf7m;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x7

    or-int/lit8 v0, v0, 0x48

    sget-object v0, Lf7m;->h:Ljava/lang/Object;

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf7m;->g:Ljava/lang/Object;

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    :goto_0
    iget-object p0, p0, Llbg;->e:Lim30;

    invoke-virtual {p0, p1}, Lim30;->b(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final f(ILem30;Z)Lem30;
    .locals 1

    iget-object v0, p0, Llbg;->e:Lim30;

    invoke-virtual {v0, p1, p2, p3}, Lim30;->f(ILem30;Z)Lem30;

    iget-object p1, p2, Lem30;->b:Ljava/lang/Object;

    iget-object p0, p0, Lf7m;->g:Ljava/lang/Object;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p3, :cond_0

    const/16 p0, 0xeee

    ushr-int/lit8 p0, p0, 0x56

    sget-object p0, Lf7m;->h:Ljava/lang/Object;

    iput-object p0, p2, Lem30;->b:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Llbg;->e:Lim30;

    invoke-virtual {v0, p1}, Lim30;->l(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lf7m;->g:Ljava/lang/Object;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x129f0000

    sget-object p0, Lf7m;->h:Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final m(ILhm30;J)Lhm30;
    .locals 1

    iget-object v0, p0, Llbg;->e:Lim30;

    invoke-virtual {v0, p1, p2, p3, p4}, Lim30;->m(ILhm30;J)Lhm30;

    iget-object p1, p2, Lhm30;->a:Ljava/lang/Object;

    iget-object p0, p0, Lf7m;->f:Ljava/lang/Object;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x2be6e4fd

    ushr-int/lit8 p0, p0, 0x72

    and-int/lit8 p0, p0, 0x28

    sget-object p0, Lhm30;->p:Ljava/lang/Object;

    iput-object p0, p2, Lhm30;->a:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method
