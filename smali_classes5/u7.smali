.class public final Lu7;
.super Lw9;


# instance fields
.field public final synthetic b:Lw7;


# direct methods
.method public constructor <init>(Lw7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7;->b:Lw7;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lu7;->b:Lw7;

    invoke-virtual {p0, p1}, Lw7;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, Lu7;->b:Lw7;

    invoke-virtual {p0}, Lw7;->getSize()I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object p0, p0, Lu7;->b:Lw7;

    invoke-virtual {p0}, Lw7;->a()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lo5r;

    invoke-virtual {p0}, Lo5r;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Lt7;

    nop

    const v1, 0x275499c1

    mul-int/lit8 v1, v1, 0x26

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt7;-><init>(Ljava/util/Iterator;I)V

    return-object v0
.end method
