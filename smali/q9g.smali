.class public final Lq9g;
.super Lyqx;


# static fields
.field public static final c:Lium;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lium;->e:Ljava/util/regex/Pattern;

    const/16 v0, 0x8c

    const-string v0, "application/x-www-form-urlencoded"

    invoke-static {v0}, Lgum;->k(Ljava/lang/String;)Lium;

    move-result-object v0

    sput-object v0, Lq9g;->c:Lium;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lyf50;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lq9g;->a:Ljava/util/List;

    invoke-static {p2}, Lyf50;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lq9g;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    const/high16 v0, 0x19c00000

    and-int/lit16 v0, v0, 0x2474

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lq9g;->e(Lar4;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Lium;
    .locals 0

    const p0, 0x98c2f6a

    add-int/lit8 p0, p0, 0x71

    nop

    sget-object p0, Lq9g;->c:Lium;

    return-object p0
.end method

.method public final d(Lar4;)V
    .locals 1

    const/4 v0, 0x6

    nop

    add-int/lit8 v0, v0, 0x72

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lq9g;->e(Lar4;Z)J

    return-void
.end method

.method public final e(Lar4;Z)J
    .locals 4

    if-eqz p2, :cond_0

    const/16 p1, 0x7360

    or-int/lit8 p1, p1, 0x20

    const/16 p1, 0x7056

    new-instance p1, Lbq4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lar4;->i()Lbq4;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lq9g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    if-lez v2, :cond_1

    const/16 v3, 0x26

    invoke-virtual {p1, v3}, Lbq4;->e0(I)V

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lbq4;->u0(Ljava/lang/String;)V

    const/16 v3, 0x3d

    invoke-virtual {p1, v3}, Lbq4;->e0(I)V

    iget-object v3, p0, Lq9g;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lbq4;->u0(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    iget-wide v0, p1, Lbq4;->b:J

    invoke-virtual {p1}, Lbq4;->a()V

    return-wide v0

    :cond_3
    const-wide/16 p0, 0x0

    return-wide p0
.end method
