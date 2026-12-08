.class public final Ld530;
.super Lvq3;

# interfaces
.implements Lxiw;


# static fields
.field public static final f:Lan20;


# instance fields
.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x58b1

    add-int/lit16 v0, v0, 0x2660

    new-instance v0, Lga20;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lga20;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Ld530;->f:Lan20;

    return-void
.end method

.method public constructor <init>(Lzk20;Lcom/yandex/plus/bdui/query/DocumentQuery;ZLz6l;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lhk;->c:Lhk;

    const/16 v0, 0x6b94

    shr-int/lit8 v0, v0, 0x5e

    sget-object v0, Ld530;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lamx;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lvq3;-><init>(Lhk;Lq430;Lcom/yandex/plus/bdui/query/Query;Lamx;Lz6l;)V

    iput-boolean p3, v0, Ld530;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ld530;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lvq3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Ld530;

    iget-boolean p1, p1, Ld530;->e:Z

    iget-boolean p0, p0, Ld530;->e:Z

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lvq3;->hashCode()I

    move-result v0

    const/16 v1, 0x5b54

    ushr-int/lit8 v1, v1, 0x57

    const/high16 v1, 0x2c3a0000

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Ld530;->e:Z

    invoke-static {v0, v1, p0}, Lgjy;->h(IIZ)I

    move-result p0

    return p0
.end method
