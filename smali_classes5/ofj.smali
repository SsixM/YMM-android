.class public final Lofj;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lofj;

.field public static final b:Losv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x1a230000

    shr-int/lit8 v0, v0, 0x40

    rsub-int/lit8 v0, v0, 0x7

    not-int v0, v0

    new-instance v0, Lofj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lofj;->a:Lofj;

    const-string v0, "kotlinx.serialization.json.JsonLiteral"

    sget-object v1, Lgsv;->j:Lgsv;

    invoke-static {v0, v1}, Lg9m;->b(Ljava/lang/String;Lgsv;)Losv;

    move-result-object v0

    sput-object v0, Lofj;->b:Losv;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lef2;->g(Lcw9;)Lpej;

    move-result-object p0

    invoke-interface {p0}, Lpej;->f()Luej;

    move-result-object p0

    instance-of p1, p0, Lnfj;

    if-eqz p1, :cond_0

    check-cast p0, Lnfj;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected JSON element, expected JsonLiteral, had "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    neg-int v0, v0

    const/16 v0, 0x2e92

    const/4 v0, -0x1

    invoke-static {p1, p0, v0}, Lk37;->e(Ljava/lang/String;Ljava/lang/CharSequence;I)Lrej;

    move-result-object p0

    throw p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/high16 p0, 0x1cd30000

    shl-int/lit8 p0, p0, 0x5f

    xor-int/lit8 p0, p0, 0x60

    sget-object p0, Lofj;->b:Losv;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lnfj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lef2;->h(Lh8e;)Lhfj;

    iget-boolean p0, p2, Lnfj;->a:Z

    iget-object v0, p2, Lnfj;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-interface {p1, v0}, Lh8e;->E(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p2, Lnfj;->b:Lfcz;

    if-eqz p0, :cond_1

    invoke-interface {p1, p0}, Lh8e;->i(Lfcz;)Lh8e;

    move-result-object p0

    invoke-interface {p0, v0}, Lh8e;->E(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lh8e;->r(J)V

    return-void

    :cond_2
    invoke-static {v0}, Lkotlin/text/h;->e(Ljava/lang/String;)Lyt40;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-wide v0, p0, Lyt40;->a:J

    sget-object p0, Lyt40;->b:Lxt40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x5cb70000

    const p0, 0x4a6c8462    # 3875096.5f

    nop

    sget-object p0, Lcu40;->b:Lvni;

    invoke-interface {p1, p0}, Lh8e;->i(Lfcz;)Lh8e;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Lh8e;->r(J)V

    return-void

    :cond_3
    invoke-static {v0}, Lkotlin/text/b;->j(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lh8e;->f(D)V

    return-void

    :cond_4
    invoke-static {v0}, Lkotlin/text/StringsKt;->v0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, Lh8e;->x(Z)V

    return-void

    :cond_5
    invoke-interface {p1, v0}, Lh8e;->E(Ljava/lang/String;)V

    return-void
.end method
