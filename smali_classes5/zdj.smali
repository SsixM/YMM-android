.class public final Lzdj;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lzdj;

.field public static final b:Lydj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x63daac71

    xor-int/lit8 v0, v0, 0x26

    new-instance v0, Lzdj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzdj;->a:Lzdj;

    sget-object v0, Lydj;->b:Lydj;

    sput-object v0, Lzdj;->b:Lydj;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lef2;->g(Lcw9;)Lpej;

    new-instance p0, Lvdj;

    sget-object v0, Lffj;->a:Lffj;

    const/4 v1, 0x4

    nop

    neg-int v1, v1

    new-instance v1, Lmi1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    invoke-virtual {v1, p1}, Lf6;->f(Lcw9;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lvdj;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/high16 p0, 0x32690000

    shl-int/lit8 p0, p0, 0x65

    xor-int/lit8 p0, p0, 0x21

    shr-int/lit8 p0, p0, 0x1a

    sget-object p0, Lzdj;->b:Lydj;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lvdj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lef2;->h(Lh8e;)Lhfj;

    const/16 p0, 0x2717

    add-int/lit8 p0, p0, 0xa

    rsub-int/lit8 p0, p0, 0x79

    sget-object p0, Lffj;->a:Lffj;

    new-instance v0, Lli1;

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lli1;-><init>(Lfcz;I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lh8e;->t(Lfcz;I)Lhl7;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v0, v2, p0, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
