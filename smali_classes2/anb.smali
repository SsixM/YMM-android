.class public final Lanb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Ldrb;

.field public final b:Lw8f;

.field public final c:Lw8f;

.field public final d:Lw8f;

.field public final e:Lyqb;

.field public f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ldrb;Lw8f;Lw8f;Lw8f;Lyqb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanb;->a:Ldrb;

    iput-object p2, p0, Lanb;->b:Lw8f;

    iput-object p3, p0, Lanb;->c:Lw8f;

    iput-object p4, p0, Lanb;->d:Lw8f;

    iput-object p5, p0, Lanb;->e:Lyqb;

    return-void
.end method


# virtual methods
.method public final a(Lanb;Lc9f;Lc9f;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p1, Lanb;->a:Ldrb;

    const/high16 v2, 0x277a0000

    not-int v2, v2

    and-int/lit8 v2, v2, 0x71

    add-int/lit8 v2, v2, 0x6

    const/4 v2, 0x1

    iget-object v3, p0, Lanb;->a:Ldrb;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1, p2, p3}, Ldrb;->a(Ldrb;Lc9f;Lc9f;)Z

    move-result v1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    if-eqz v1, :cond_3

    iget-object v1, p0, Lanb;->b:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, p1, Lanb;->b:Lw8f;

    invoke-virtual {v3, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lanb;->c:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, p1, Lanb;->c:Lw8f;

    invoke-virtual {v3, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lanb;->d:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, p1, Lanb;->d:Lw8f;

    invoke-virtual {v3, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v1, v3, :cond_3

    iget-object p0, p0, Lanb;->e:Lyqb;

    iget-object p1, p1, Lanb;->e:Lyqb;

    invoke-virtual {p0, p1, p2, p3}, Lyqb;->a(Lyqb;Lc9f;Lc9f;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    :goto_1
    return v0
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Lanb;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const-class v0, Lanb;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->hashCode()I

    move-result v0

    iget-object v1, p0, Lanb;->a:Ldrb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ldrb;->b()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    iget-object v1, p0, Lanb;->b:Lw8f;

    invoke-virtual {v1}, Lw8f;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lanb;->c:Lw8f;

    invoke-virtual {v0}, Lw8f;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lanb;->d:Lw8f;

    invoke-virtual {v1}, Lw8f;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lanb;->e:Lyqb;

    invoke-virtual {v0}, Lyqb;->b()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lanb;->f:Ljava/lang/Integer;

    return v0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x3

    nop

    xor-int/lit8 v0, v0, 0x7d

    rsub-int/lit8 v0, v0, 0x3

    move v0, v0

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->y2:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonb;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lonb;->c(Lblq;Lanb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
