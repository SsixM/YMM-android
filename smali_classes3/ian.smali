.class public final Lian;
.super Ln;


# static fields
.field public static final b:Lian;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x70

    new-instance v0, Lian;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ln;-><init>(I)V

    sput-object v0, Lian;->b:Lian;

    return-void
.end method

.method public static j(Lhan;Lcom/google/gson/JsonObject;)Ltdj;
    .locals 1

    const/high16 v0, 0x4bf60000    # 3.2243712E7f

    xor-int/lit8 v0, v0, 0xe

    nop

    rsub-int/lit8 v0, v0, 0x7d

    new-instance v0, Ltdj;

    iget-object p0, p0, Lhan;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ltdj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final i(Lw0l;)V
    .locals 3

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "query"

    iget-object v2, p1, Lw0l;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lw0l;->b:Luty;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    nop

    const v2, 0x5e92420e

    shl-int/lit8 v2, v2, 0x55

    xor-int/lit16 v2, v2, 0x25d3

    not-int v2, v2

    const-string v2, "context"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lw0l;->c:Liuy;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "entity"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entityId"

    iget-object v2, p1, Lw0l;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "filterId"

    iget-object v2, p1, Lw0l;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p1, Lw0l;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "time"

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln;->d()Lbk0;

    move-result-object p0

    sget-object p1, Lhan;->e:Lhan;

    invoke-static {p1, v0}, Lian;->j(Lhan;Lcom/google/gson/JsonObject;)Ltdj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbk0;->b(Ltdj;)V

    return-void
.end method
