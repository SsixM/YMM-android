.class public final Lcom/google/gson/internal/bind/JsonTreeWriter;
.super Lcom/google/gson/stream/JsonWriter;


# static fields
.field public static final r:Ljava/io/Writer;

.field public static final s:Lcom/google/gson/JsonPrimitive;


# instance fields
.field public final o:Ljava/util/ArrayList;

.field public p:Ljava/lang/String;

.field public q:Lcom/google/gson/JsonElement;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/gson/internal/bind/JsonTreeWriter$1;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/JsonTreeWriter$1;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/JsonTreeWriter;->r:Ljava/io/Writer;

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    const/high16 v1, 0x70430000

    and-int/lit8 v1, v1, 0x48

    const-string v1, "closed"

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/gson/internal/bind/JsonTreeWriter;->s:Lcom/google/gson/JsonPrimitive;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/google/gson/internal/bind/JsonTreeWriter;->r:Ljava/io/Writer;

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonWriter;-><init>(Ljava/io/Writer;)V

    const/4 v0, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/gson/internal/bind/JsonTreeWriter;->o:Ljava/util/ArrayList;

    sget-object v0, Lcom/google/gson/JsonNull;->a:Lcom/google/gson/JsonNull;

    iput-object v0, p0, Lcom/google/gson/internal/bind/JsonTreeWriter;->q:Lcom/google/gson/JsonElement;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;
    .locals 2

    const-string v0, "name == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/gson/internal/bind/JsonTreeWriter;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x3

    nop

    neg-int v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/gson/internal/bind/JsonTreeWriter;->p:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/internal/bind/JsonTreeWriter;->N0()Lcom/google/gson/JsonElement;

    move-result-object v0

    instance-of v0, v0, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/google/gson/internal/bind/JsonTreeWriter;->p:Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, "Please begin an object before writing a name."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "Did not expect a name"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1
.end method

.method public final C0(Ljava/lang/Number;)Lcom/google/gson/stream/JsonWriter;
    .locals 3

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/gson/JsonNull;->a:Lcom/google/gson/JsonNull;

    invoke-virtual {p0, p1}, Lcom/google/gson/internal/bind/JsonTreeWriter;->Q0(Lcom/google/gson/JsonElement;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonWriter;->x()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "JSON forbids NaN and infinities: "

    invoke-static {p1, p0}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    or-int/lit8 p0, p0, 0x79

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    invoke-direct {v0, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/JsonTreeWriter;->Q0(Lcom/google/gson/JsonElement;)V

    return-object p0
.end method

.method public final F0(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;
    .locals 1

    if-nez p1, :cond_0

    const/16 p1, 0x1d40

    add-int/lit8 p1, p1, 0x6f

    const/16 p1, 0x4fe6

    sget-object p1, Lcom/google/gson/JsonNull;->a:Lcom/google/gson/JsonNull;

    invoke-virtual {p0, p1}, Lcom/google/gson/internal/bind/JsonTreeWriter;->Q0(Lcom/google/gson/JsonElement;)V

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    invoke-direct {v0, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/JsonTreeWriter;->Q0(Lcom/google/gson/JsonElement;)V

    return-object p0
.end method

.method public final G0(Z)Lcom/google/gson/stream/JsonWriter;
    .locals 1

    const/high16 v0, 0x5aa80000

    move v0, v0

    mul-int/lit8 v0, v0, 0x31

    neg-int v0, v0

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/JsonTreeWriter;->Q0(Lcom/google/gson/JsonElement;)V

    return-object p0
.end method

.method public final M()Lcom/google/gson/stream/JsonWriter;
    .locals 1

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0x2419

    xor-int/lit8 v0, v0, 0x28

    sget-object v0, Lcom/google/gson/JsonNull;->a:Lcom/google/gson/JsonNull;

    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/JsonTreeWriter;->Q0(Lcom/google/gson/JsonElement;)V

    return-object p0
.end method

.method public final M0()Lcom/google/gson/JsonElement;
    .locals 2

    iget-object v0, p0, Lcom/google/gson/internal/bind/JsonTreeWriter;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/gson/internal/bind/JsonTreeWriter;->q:Lcom/google/gson/JsonElement;

    return-object p0

    :cond_0
    const-string p0, "Expected one JSON element but was "

    invoke-static {v0, p0}, Lsej;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7b84114d

    ushr-int/lit8 p0, p0, 0x40

    not-int p0, p0

    rsub-int/lit8 p0, p0, 0x55

    const/4 p0, 0x0

    return-object p0
.end method

.method public final N0()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object p0, p0, Lcom/google/gson/internal/bind/JsonTreeWriter;->o:Ljava/util/ArrayList;

    const/16 v0, 0x61b8

    xor-int/lit16 v0, v0, 0x1328

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lqa10;->l(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonElement;

    return-object p0
.end method

.method public final Q0(Lcom/google/gson/JsonElement;)V
    .locals 2

    iget-object v0, p0, Lcom/google/gson/internal/bind/JsonTreeWriter;->p:Ljava/lang/String;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/google/gson/JsonNull;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonWriter;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/JsonTreeWriter;->N0()Lcom/google/gson/JsonElement;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonObject;

    iget-object v1, p0, Lcom/google/gson/internal/bind/JsonTreeWriter;->p:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/gson/internal/bind/JsonTreeWriter;->p:Ljava/lang/String;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/gson/internal/bind/JsonTreeWriter;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lcom/google/gson/internal/bind/JsonTreeWriter;->q:Lcom/google/gson/JsonElement;

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/JsonTreeWriter;->N0()Lcom/google/gson/JsonElement;

    move-result-object p0

    instance-of v0, p0, Lcom/google/gson/JsonArray;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/google/gson/JsonArray;

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonArray;->o(Lcom/google/gson/JsonElement;)V

    return-void

    :cond_4
    invoke-static {}, Lsej;->t()V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, Lcom/google/gson/internal/bind/JsonTreeWriter;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5272aef1

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x7b

    sget-object v0, Lcom/google/gson/internal/bind/JsonTreeWriter;->s:Lcom/google/gson/JsonPrimitive;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "Incomplete document"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final j()Lcom/google/gson/stream/JsonWriter;
    .locals 2

    nop

    const v0, 0x2eab65a1

    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/JsonTreeWriter;->Q0(Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lcom/google/gson/internal/bind/JsonTreeWriter;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final o0(D)Lcom/google/gson/stream/JsonWriter;
    .locals 1

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonWriter;->x()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "JSON forbids NaN and infinities: "

    invoke-static {p1, p2, p0}, Lsej;->g(DLjava/lang/String;)V

    const/4 p0, 0x5

    not-int p0, p0

    and-int/lit8 p0, p0, 0x5e

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/JsonTreeWriter;->Q0(Lcom/google/gson/JsonElement;)V

    return-object p0
.end method

.method public final p()Lcom/google/gson/stream/JsonWriter;
    .locals 2

    const v0, 0x1010f124

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/JsonTreeWriter;->Q0(Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lcom/google/gson/internal/bind/JsonTreeWriter;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final r()Lcom/google/gson/stream/JsonWriter;
    .locals 2

    iget-object v0, p0, Lcom/google/gson/internal/bind/JsonTreeWriter;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/gson/internal/bind/JsonTreeWriter;->p:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/internal/bind/JsonTreeWriter;->N0()Lcom/google/gson/JsonElement;

    move-result-object v1

    instance-of v1, v1, Lcom/google/gson/JsonArray;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->t()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->t()V

    const p0, 0x3943a6d

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s()Lcom/google/gson/stream/JsonWriter;
    .locals 2

    iget-object v0, p0, Lcom/google/gson/internal/bind/JsonTreeWriter;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/gson/internal/bind/JsonTreeWriter;->p:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/internal/bind/JsonTreeWriter;->N0()Lcom/google/gson/JsonElement;

    move-result-object v1

    instance-of v1, v1, Lcom/google/gson/JsonObject;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->t()V

    const p0, 0x3df3cb09

    rsub-int p0, p0, 0x13ef

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->t()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final t0(F)Lcom/google/gson/stream/JsonWriter;
    .locals 1

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonWriter;->x()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "JSON forbids NaN and infinities: "

    invoke-static {p0, p1}, Lrxf;->m(Ljava/lang/String;F)V

    const/high16 p0, 0x6c30000

    ushr-int/lit8 p0, p0, 0x35

    or-int/lit8 p0, p0, 0x54

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/JsonTreeWriter;->Q0(Lcom/google/gson/JsonElement;)V

    return-object p0
.end method

.method public final u0(J)Lcom/google/gson/stream/JsonWriter;
    .locals 1

    const/4 v0, 0x4

    const v0, 0x1ecc8d8b

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/JsonTreeWriter;->Q0(Lcom/google/gson/JsonElement;)V

    return-object p0
.end method

.method public final y(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;
    .locals 0

    const/16 p0, 0x7600

    nop

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final z0(Ljava/lang/Boolean;)Lcom/google/gson/stream/JsonWriter;
    .locals 1

    if-nez p1, :cond_0

    const/16 p1, 0x54ca

    shr-int/lit8 p1, p1, 0x15

    sget-object p1, Lcom/google/gson/JsonNull;->a:Lcom/google/gson/JsonNull;

    invoke-virtual {p0, p1}, Lcom/google/gson/internal/bind/JsonTreeWriter;->Q0(Lcom/google/gson/JsonElement;)V

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    invoke-direct {v0, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/JsonTreeWriter;->Q0(Lcom/google/gson/JsonElement;)V

    return-object p0
.end method
