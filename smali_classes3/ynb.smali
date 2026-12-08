.class public final Lynb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Lw8f;

.field public final c:Lw8f;

.field public final d:Lw8f;

.field public e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;Lw8f;Lw8f;Lw8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lynb;->a:Lw8f;

    iput-object p2, p0, Lynb;->b:Lw8f;

    iput-object p3, p0, Lynb;->c:Lw8f;

    iput-object p4, p0, Lynb;->d:Lw8f;

    return-void
.end method


# virtual methods
.method public final a(Lynb;Lc9f;Lc9f;)Z
    .locals 3

    if-nez p1, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lynb;->a:Lw8f;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v2, p1, Lynb;->a:Lw8f;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lynb;->b:Lw8f;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    iget-object v2, p1, Lynb;->b:Lw8f;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    goto :goto_3

    :cond_4
    move-object v2, v0

    :goto_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lynb;->c:Lw8f;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    goto :goto_4

    :cond_5
    move-object v1, v0

    :goto_4
    iget-object v2, p1, Lynb;->c:Lw8f;

    if-eqz v2, :cond_6

    invoke-virtual {v2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    goto :goto_5

    :cond_6
    move-object v2, v0

    :goto_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p0, p0, Lynb;->d:Lw8f;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    goto :goto_6

    :cond_7
    move-object p0, v0

    :goto_6
    iget-object p1, p1, Lynb;->d:Lw8f;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Long;

    :cond_8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    const p0, 0x67f02e8a

    nop

    const/4 p0, 0x1

    return p0

    :cond_9
    :goto_7
    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .locals 3

    iget-object v0, p0, Lynb;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const-class v0, Lynb;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->hashCode()I

    move-result v0

    nop

    const v1, 0x47b0cf5e

    or-int/lit16 v1, v1, 0x4d28

    const/4 v1, 0x0

    iget-object v2, p0, Lynb;->a:Lw8f;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    iget-object v2, p0, Lynb;->b:Lw8f;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    iget-object v2, p0, Lynb;->c:Lw8f;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    iget-object v2, p0, Lynb;->d:Lw8f;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v1

    :cond_4
    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lynb;->e:Ljava/lang/Integer;

    return v0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->B2:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lznb;

    const v1, 0x7e2fd8d5

    rsub-int/lit8 v1, v1, 0x46

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lznb;->c(Lblq;Lynb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
