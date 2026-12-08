.class public final Lz5k;
.super Lxqn;

# interfaces
.implements Lr0k;
.implements Lc34;


# static fields
.field public static final s:Lx5k;


# instance fields
.field public o:La6k;

.field public p:Lfga;

.field public q:Z

.field public r:Ll2q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5984ed05

    add-int/lit8 v0, v0, 0x45

    ushr-int/lit8 v0, v0, 0x3d

    new-instance v0, Lx5k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz5k;->s:Lx5k;

    return-void
.end method


# virtual methods
.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 1

    invoke-interface {p2, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object p0

    iget p2, p0, Lwer;->a:I

    iget p3, p0, Lwer;->b:I

    new-instance p4, Lvp;

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v0, 0x7

    invoke-direct {p4, p0, v0}, Lvp;-><init>(Lwer;I)V

    invoke-static {p1, p2, p3, p4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method

.method public final i1(Lv5k;I)Z
    .locals 4

    const/4 v0, 0x5

    const/16 v1, 0x3c68

    xor-int/lit16 v1, v1, 0x6140

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    if-ne p2, v0, :cond_1

    :goto_0
    iget-object v0, p0, Lz5k;->r:Ll2q;

    sget-object v3, Ll2q;->b:Ll2q;

    if-ne v0, v3, :cond_5

    goto :goto_4

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    :goto_1
    iget-object v0, p0, Lz5k;->r:Ll2q;

    sget-object v3, Ll2q;->a:Ll2q;

    if-ne v0, v3, :cond_5

    goto :goto_4

    :cond_3
    if-ne p2, v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    if-ne p2, v0, :cond_8

    :cond_5
    :goto_2
    invoke-virtual {p0, p2}, Lz5k;->j1(I)Z

    move-result p2

    if-eqz p2, :cond_6

    iget p1, p1, Lv5k;->b:I

    iget-object p0, p0, Lz5k;->o:La6k;

    invoke-interface {p0}, La6k;->a()I

    move-result p0

    sub-int/2addr p0, v2

    if-ge p1, p0, :cond_7

    goto :goto_3

    :cond_6
    iget p0, p1, Lv5k;->a:I

    if-lez p0, :cond_7

    :goto_3
    return v2

    :cond_7
    :goto_4
    return v1

    :cond_8
    const-string p0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v1
.end method

.method public final j1(I)Z
    .locals 2

    const/16 v0, 0x37ef

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x5

    if-ne p1, v1, :cond_2

    iget-boolean p0, p0, Lz5k;->q:Z

    return p0

    :cond_2
    const/4 v1, 0x6

    if-ne p1, v1, :cond_3

    iget-boolean p0, p0, Lz5k;->q:Z

    if-nez p0, :cond_9

    goto :goto_1

    :cond_3
    const/4 v1, 0x3

    if-ne p1, v1, :cond_6

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p1

    iget-object p1, p1, La1k;->A:Lc0k;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-ne p1, v0, :cond_4

    iget-boolean p0, p0, Lz5k;->q:Z

    if-nez p0, :cond_9

    goto :goto_1

    :cond_4
    invoke-static {}, Lsej;->d()V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    iget-boolean p0, p0, Lz5k;->q:Z

    return p0

    :cond_6
    const/4 v1, 0x4

    if-ne p1, v1, :cond_a

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p1

    iget-object p1, p1, La1k;->A:Lc0k;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_8

    if-ne p1, v0, :cond_7

    iget-boolean p0, p0, Lz5k;->q:Z

    return p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    goto :goto_0

    :cond_8
    iget-boolean p0, p0, Lz5k;->q:Z

    if-nez p0, :cond_9

    :goto_1
    return v0

    :cond_9
    :goto_2
    const/4 p0, 0x0

    return p0

    :cond_a
    const-string p0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_0
.end method
