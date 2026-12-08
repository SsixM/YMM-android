.class public final Lyqb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public a:Ljava/lang/Integer;

.field public final b:Ltdc;


# direct methods
.method public constructor <init>(Ltdc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyqb;->b:Ltdc;

    return-void
.end method


# virtual methods
.method public final a(Lyqb;Lc9f;Lc9f;)Z
    .locals 3

    const/16 v0, 0x321b

    add-int/lit16 v0, v0, 0x69c4

    and-int/lit16 v0, v0, 0x7ff3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lyqb;->b:Ltdc;

    iget-object p0, p0, Lyqb;->b:Ltdc;

    iget-object v1, p0, Ltdc;->a:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p1, Ltdc;->a:Lw8f;

    invoke-virtual {v2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Ltdc;->b:Lsdc;

    iget-object v2, p1, Ltdc;->b:Lsdc;

    invoke-virtual {v1, v2, p2, p3}, Lsdc;->a(Lsdc;Lc9f;Lc9f;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Ltdc;->c:Lshc;

    iget-object p1, p1, Ltdc;->c:Lshc;

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lshc;->a(Lshc;Lc9f;Lc9f;)Z

    move-result p0

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    move p0, v1

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_0
    if-eqz p0, :cond_3

    return v1

    :cond_3
    :goto_1
    return v0
.end method

.method public final b()I
    .locals 4

    iget-object v0, p0, Lyqb;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const-class v0, Lyqb;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->hashCode()I

    move-result v0

    iget-object v1, p0, Lyqb;->b:Ltdc;

    iget-object v2, v1, Ltdc;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    const-class v2, Ltdc;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v2}, Li16;->hashCode()I

    move-result v2

    iget-object v3, v1, Ltdc;->a:Lw8f;

    invoke-virtual {v3}, Lw8f;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, v1, Ltdc;->b:Lsdc;

    invoke-virtual {v2}, Lsdc;->b()I

    move-result v2

    add-int/2addr v2, v3

    iget-object v3, v1, Ltdc;->c:Lshc;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lshc;->b()I

    move-result v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Ltdc;->d:Ljava/lang/Integer;

    move v1, v2

    :goto_1
    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lyqb;->a:Ljava/lang/Integer;

    return v1
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    const v0, 0x63528b47

    xor-int/lit8 v0, v0, 0x6b

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->e3:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzqb;

    sget-object v1, Lfs4;->a:Lal4;

    iget-object v0, v0, Lzqb;->a:Llhj;

    iget-object v0, v0, Llhj;->h7:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ludc;

    iget-object p0, p0, Lyqb;->b:Ltdc;

    invoke-virtual {v0, v1, p0}, Ludc;->d(Lblq;Ltdc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
