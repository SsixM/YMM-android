.class public final Lgjb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Lynb;

.field public final c:Lw8f;

.field public final d:Lldc;

.field public final e:Lshc;

.field public f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;Lynb;Lw8f;Lldc;Lshc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjb;->a:Lw8f;

    iput-object p2, p0, Lgjb;->b:Lynb;

    iput-object p3, p0, Lgjb;->c:Lw8f;

    iput-object p4, p0, Lgjb;->d:Lldc;

    iput-object p5, p0, Lgjb;->e:Lshc;

    return-void
.end method


# virtual methods
.method public final a(Lgjb;Lc9f;Lc9f;)Z
    .locals 4

    const/16 v0, 0x7d8d

    mul-int/lit16 v0, v0, 0x4d0a

    mul-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x36

    const/high16 v0, 0x774b0000

    nop

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x0

    iget-object v2, p0, Lgjb;->a:Lw8f;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iget-object v3, p1, Lgjb;->a:Lw8f;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    :cond_2
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p1, Lgjb;->b:Lynb;

    const/4 v2, 0x1

    iget-object v3, p0, Lgjb;->b:Lynb;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1, p2, p3}, Lynb;->a(Lynb;Lc9f;Lc9f;)Z

    move-result v1

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    move v1, v2

    goto :goto_1

    :cond_4
    move v1, v0

    :goto_1
    if-eqz v1, :cond_9

    iget-object v1, p0, Lgjb;->c:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, p1, Lgjb;->c:Lw8f;

    invoke-virtual {v3, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v1, v3, :cond_9

    iget-object v1, p1, Lgjb;->d:Lldc;

    iget-object v3, p0, Lgjb;->d:Lldc;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1, p2, p3}, Lldc;->a(Lldc;Lc9f;Lc9f;)Z

    move-result v1

    goto :goto_2

    :cond_5
    if-nez v1, :cond_6

    move v1, v2

    goto :goto_2

    :cond_6
    move v1, v0

    :goto_2
    if-eqz v1, :cond_9

    iget-object p1, p1, Lgjb;->e:Lshc;

    iget-object p0, p0, Lgjb;->e:Lshc;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2, p3}, Lshc;->a(Lshc;Lc9f;Lc9f;)Z

    move-result p0

    goto :goto_3

    :cond_7
    if-nez p1, :cond_8

    move p0, v2

    goto :goto_3

    :cond_8
    move p0, v0

    :goto_3
    if-eqz p0, :cond_9

    return v2

    :cond_9
    :goto_4
    return v0
.end method

.method public final b()I
    .locals 3

    iget-object v0, p0, Lgjb;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const-class v0, Lgjb;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->hashCode()I

    move-result v0

    const/16 v1, 0x1e57

    ushr-int/lit8 v1, v1, 0x55

    const/4 v1, 0x0

    iget-object v2, p0, Lgjb;->a:Lw8f;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    iget-object v2, p0, Lgjb;->b:Lynb;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lynb;->b()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    iget-object v2, p0, Lgjb;->c:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, Lgjb;->d:Lldc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lldc;->b()I

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    add-int/2addr v2, v0

    iget-object v0, p0, Lgjb;->e:Lshc;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lshc;->b()I

    move-result v1

    :cond_4
    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lgjb;->f:Ljava/lang/Integer;

    return v2
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->U1:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmjb;

    const/4 v1, 0x1

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lmjb;->c(Lblq;Lgjb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
