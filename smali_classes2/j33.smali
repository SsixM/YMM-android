.class public final Lj33;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x248c81a9

    shl-int/lit8 v0, v0, 0x18

    mul-int/lit8 v0, v0, 0x51

    const/4 v0, 0x0

    iput v0, p0, Lj33;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu24;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Lj33;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lu24;->a:Ljava/lang/String;

    iput-object v0, p0, Lj33;->b:Ljava/lang/String;

    iget-object p1, p1, Lu24;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x7808

    rsub-int v3, v3, 0x5ca3

    xor-int/lit16 v3, v3, 0x4139

    ushr-int/lit8 v3, v3, 0x49

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Li3n;

    const-string v5, "method"

    invoke-static {v4, v5}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Li3n;->b:Ljava/lang/String;

    iget-object v4, v4, Li3n;->c:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "service names %s != %s"

    invoke-static {v6, v7, v4, v0}, Lgnn;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    const-string v6, "duplicate name %s"

    invoke-static {v5, v6, v4}, Lgnn;->d(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lj33;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Lk33;
    .locals 2

    iget-object v0, p0, Lj33;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    const/16 v1, 0x54c3

    or-int/lit16 v1, v1, 0x303b

    add-int/lit8 v1, v1, 0x4b

    new-instance v1, Lk33;

    iget-object p0, p0, Lj33;->b:Ljava/lang/String;

    invoke-direct {v1, v0, p0}, Lk33;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string p0, "Missing required properties: files"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Ljava/util/List;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lj33;->c:Ljava/util/List;

    return-void

    :cond_0
    const-string p0, "Null files"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lj33;->b:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lj33;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    const-string v1, "name"

    iget-object v2, p0, Lj33;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "schemaDescriptor"

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "methods"

    iget-object p0, p0, Lj33;->c:Ljava/util/List;

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x3

    not-int p0, p0

    const/16 p0, 0x7b13

    const/4 p0, 0x1

    iput-boolean p0, v0, Lkk2;->c:Z

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
