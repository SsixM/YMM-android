.class public final Lkqb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Lw8f;

.field public c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;Lw8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqb;->a:Lw8f;

    iput-object p2, p0, Lkqb;->b:Lw8f;

    return-void
.end method


# virtual methods
.method public final a(Lkqb;Lc9f;Lc9f;)Z
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkqb;->a:Lw8f;

    invoke-virtual {v0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lkqb;->a:Lw8f;

    invoke-virtual {v1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lkqb;->b:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p0, p1, Lkqb;->b:Lw8f;

    invoke-virtual {p0, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    cmpg-double p0, v0, p0

    if-nez p0, :cond_1

    const p0, 0x6e2e409a

    add-int/lit16 p0, p0, 0xdbc

    xor-int/lit8 p0, p0, 0x66

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Lkqb;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const-class v0, Lkqb;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->hashCode()I

    move-result v0

    iget-object v1, p0, Lkqb;->a:Lw8f;

    invoke-virtual {v1}, Lw8f;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lkqb;->b:Lw8f;

    invoke-virtual {v0}, Lw8f;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lkqb;->c:Ljava/lang/Integer;

    return v0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->V2:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llqb;

    const/high16 v1, 0x5ecd0000

    add-int/lit8 v1, v1, 0x6f

    add-int/lit8 v1, v1, 0x40

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Llqb;->c(Lblq;Lkqb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
