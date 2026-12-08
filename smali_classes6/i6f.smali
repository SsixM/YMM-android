.class public final Li6f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:D

.field public c:Ljava/lang/String;

.field public d:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    iput-wide v0, p0, Li6f;->b:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Li6f;->d:D

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x7f

    const-string v0, "default"

    iput-object v0, p0, Li6f;->a:Ljava/lang/String;

    return-void
.end method

.method public static a()Li6f;
    .locals 1

    const v0, 0x3bcee393

    rsub-int v0, v0, 0x1e21

    new-instance v0, Li6f;

    invoke-direct {v0}, Li6f;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final b(DLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Li6f;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Li6f;->d:D

    iget-wide v2, p0, Li6f;->b:D

    cmpl-double v4, v2, v0

    if-lez v4, :cond_1

    add-double v4, v0, p1

    cmpg-double v2, v2, v4

    if-gez v2, :cond_1

    iput-object p3, p0, Li6f;->c:Ljava/lang/String;

    :cond_1
    add-double/2addr v0, p1

    iput-wide v0, p0, Li6f;->d:D

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Li6f;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Li6f;->a:Ljava/lang/String;

    return-object p0
.end method
