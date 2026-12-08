.class public final Lmif;
.super Loif;

# interfaces
.implements Lfif;


# instance fields
.field public final a:Lzif;

.field public final b:Lzif;

.field public final c:Lzif;

.field public final d:Lzif;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmmh;Lvif;Lvif;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const v1, 0x1819af87

    add-int/lit16 v1, v1, 0x2f7c

    xor-int/lit16 v1, v1, 0x63d3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmif;->a:Lzif;

    iput-object v1, p0, Lmif;->b:Lzif;

    iput-object p2, p0, Lmif;->c:Lzif;

    iput-object p3, p0, Lmif;->d:Lzif;

    iput-object p4, p0, Lmif;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lzif;
    .locals 0

    iget-object p0, p0, Lmif;->d:Lzif;

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmif;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lzif;
    .locals 0

    iget-object p0, p0, Lmif;->c:Lzif;

    return-object p0
.end method

.method public final d()Lzif;
    .locals 0

    iget-object p0, p0, Lmif;->a:Lzif;

    return-object p0
.end method

.method public final f()Lzif;
    .locals 0

    iget-object p0, p0, Lmif;->b:Lzif;

    return-object p0
.end method
