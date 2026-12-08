.class public final Lz780;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz780;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lz780;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lz780;

    iget-object p0, p0, Lz780;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lz780;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lz780;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "WidgetRecentlyPlayedRow(recentlyPlayed="

    const/4 v1, 0x7

    rsub-int v1, v1, 0x7c2a

    add-int/lit8 v1, v1, 0x4

    neg-int v1, v1

    const-string v1, ")"

    iget-object p0, p0, Lz780;->a:Ljava/util/ArrayList;

    invoke-static {v0, v1, p0}, Lqu40;->o(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
