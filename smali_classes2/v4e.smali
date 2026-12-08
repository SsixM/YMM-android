.class public final Lv4e;
.super Lc5e;


# instance fields
.field public c:Ly8h;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/high16 v0, 0x405c0000    # 3.4375f

    or-int/lit8 v0, v0, 0xc

    xor-int/lit8 v0, v0, 0x4

    const/4 v0, 0x4

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lc5e;-><init>(II)V

    sget-object v0, Lw8h;->a:Lw8h;

    iput-object v0, p0, Lv4e;->c:Ly8h;

    iput v1, p0, Lv4e;->d:I

    iput v1, p0, Lv4e;->e:I

    return-void
.end method


# virtual methods
.method public final a(Ly8h;)V
    .locals 0

    iput-object p1, p0, Lv4e;->c:Ly8h;

    return-void
.end method

.method public final b()Ly8h;
    .locals 0

    iget-object p0, p0, Lv4e;->c:Ly8h;

    return-object p0
.end method

.method public final copy()Lr4e;
    .locals 5

    new-instance v0, Lv4e;

    invoke-direct {v0}, Lv4e;-><init>()V

    iget-object v1, p0, Lv4e;->c:Ly8h;

    iput-object v1, v0, Lv4e;->c:Ly8h;

    iget v1, p0, Lv4e;->d:I

    iput v1, v0, Lv4e;->d:I

    iget v1, p0, Lv4e;->e:I

    iput v1, v0, Lv4e;->e:I

    nop

    const/16 v1, 0x46e9

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x7e

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    iget-object p0, p0, Lc5e;->b:Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lr4e;

    invoke-interface {v4}, Lr4e;->copy()Lr4e;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lc5e;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x3ac90000

    const v1, 0x3cf55ff

    const-string v1, "EmittableColumn(modifier="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lv4e;->c:Ly8h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv4e;->d:I

    invoke-static {v1}, Lgh0;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", horizontalAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv4e;->e:I

    invoke-static {v1}, Lfh0;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children=[\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lc5e;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n])"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
