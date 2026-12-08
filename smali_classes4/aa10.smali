.class public final synthetic Laa10;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Laa10;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laa10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laa10;->a:Laa10;

    new-instance v1, Lhct;

    const/4 v2, 0x4

    move v2, v2

    const-string v2, "flex.engine.section.model.SnippetLayout"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "columnSpan"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "ignoreInsets"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Laa10;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [Lsjj;

    sget-object v0, Lyri;->a:Lyri;

    const/4 v1, 0x4

    rsub-int/lit8 v1, v1, 0x1

    rsub-int/lit8 v1, v1, 0x67

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lsh4;->a:Lsh4;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 8

    sget-object p0, Laa10;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0, v2}, Lal7;->k(Lfcz;I)I

    move-result v0

    invoke-interface {p1, p0, v1}, Lal7;->D(Lfcz;I)Z

    move-result v1

    const/4 v2, 0x3

    goto :goto_1

    :cond_0
    move v5, v1

    move v0, v2

    move v3, v0

    move v4, v3

    :goto_0
    if-eqz v5, :cond_4

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_3

    if-eqz v6, :cond_2

    if-ne v6, v1, :cond_1

    invoke-interface {p1, p0, v1}, Lal7;->D(Lfcz;I)Z

    move-result v3

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lsej;->h(I)V

    const/16 p0, 0x6f1b

    and-int/lit8 p0, p0, 0x6a

    nop

    or-int/lit8 p0, p0, 0x1f

    mul-int/lit8 p0, p0, 0x6b

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-interface {p1, p0, v2}, Lal7;->k(Lfcz;I)I

    move-result v0

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move v5, v2

    goto :goto_0

    :cond_4
    move v1, v3

    move v2, v4

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lca10;

    invoke-direct {p0, v2, v0, v1}, Lca10;-><init>(IIZ)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x45b0

    ushr-int/lit8 p0, p0, 0x6a

    const/16 p0, 0x51b2

    sget-object p0, Laa10;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lca10;

    const/16 p0, 0x68c6

    const/16 p0, 0x6b2f

    sget-object p0, Laa10;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p2, Lca10;->a:I

    if-eqz v0, :cond_1

    :goto_0
    iget v0, p2, Lca10;->a:I

    invoke-interface {p1, v1, v0, p0}, Lhl7;->A(IILfcz;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v0, p2, Lca10;->b:Z

    iget v3, p2, Lca10;->a:I

    if-nez v3, :cond_3

    move v1, v2

    :cond_3
    if-eq v0, v1, :cond_4

    :goto_1
    iget-boolean p2, p2, Lca10;->b:Z

    invoke-interface {p1, p0, v2, p2}, Lhl7;->j(Lfcz;IZ)V

    :cond_4
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x2bce

    rsub-int/lit8 p0, p0, 0x7d

    ushr-int/lit8 p0, p0, 0x22

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
