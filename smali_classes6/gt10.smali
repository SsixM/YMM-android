.class public final Lgt10;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lgt10;


# instance fields
.field public final a:Ljt10;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgt10;

    const/16 v1, 0x10f8

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-string v2, ""

    sget-object v3, Ljt10;->c:Ljt10;

    invoke-direct {v0, v3, v1, v2, v2}, Lgt10;-><init>(Ljt10;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lgt10;->e:Lgt10;

    return-void
.end method

.method public constructor <init>(Ljt10;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljt10;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v1, 0x1f3b01d8

    move v1, v1

    const-string v1, ""

    invoke-direct {p0, p1, v0, p2, v1}, Lgt10;-><init>(Ljt10;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljt10;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt10;->a:Ljt10;

    iput-object p2, p0, Lgt10;->b:Ljava/util/List;

    iput-object p3, p0, Lgt10;->c:Ljava/lang/String;

    iput-object p4, p0, Lgt10;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljt10;
    .locals 0

    iget-object p0, p0, Lgt10;->a:Ljt10;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgt10;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x42

    rsub-int v0, v0, 0x73f5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lgt10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lgt10;

    iget-object v2, p0, Lgt10;->a:Ljt10;

    iget-object v3, p1, Lgt10;->a:Ljt10;

    invoke-virtual {v2, v3}, Ljt10;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lgt10;->b:Ljava/util/List;

    iget-object p1, p1, Lgt10;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lgt10;->a:Ljt10;

    invoke-virtual {p0}, Ljt10;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StationDescriptor{stationId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgt10;->a:Ljt10;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    nop

    const/16 p0, 0x308b

    shr-int/lit8 p0, p0, 0x1

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
