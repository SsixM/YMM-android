.class public final Lwpc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Le8c;

.field public final b:Le8c;

.field public final c:Lw8f;

.field public d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Le8c;Le8c;Lw8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpc;->a:Le8c;

    iput-object p2, p0, Lwpc;->b:Le8c;

    iput-object p3, p0, Lwpc;->c:Lw8f;

    return-void
.end method


# virtual methods
.method public final a(Lwpc;Lc9f;Lc9f;)Z
    .locals 2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lwpc;->a:Le8c;

    iget-object v1, p1, Lwpc;->a:Le8c;

    invoke-virtual {v0, v1, p2, p3}, Le8c;->a(Le8c;Lc9f;Lc9f;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lwpc;->b:Le8c;

    iget-object v1, p1, Lwpc;->b:Le8c;

    invoke-virtual {v0, v1, p2, p3}, Le8c;->a(Le8c;Lc9f;Lc9f;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iget-object p0, p0, Lwpc;->c:Lw8f;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    iget-object p1, p1, Lwpc;->c:Lw8f;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Double;

    :cond_2
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x4

    xor-int/lit8 p0, p0, 0x68

    or-int/lit8 p0, p0, 0x44

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Lwpc;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const-class v0, Lwpc;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->hashCode()I

    move-result v0

    iget-object v1, p0, Lwpc;->a:Le8c;

    invoke-virtual {v1}, Le8c;->b()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lwpc;->b:Le8c;

    invoke-virtual {v0}, Le8c;->b()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lwpc;->c:Lw8f;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lw8f;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lwpc;->d:Ljava/lang/Integer;

    return v0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->q9:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxpc;

    const/16 v1, 0x1deb

    neg-int v1, v1

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lxpc;->c(Lblq;Lwpc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
