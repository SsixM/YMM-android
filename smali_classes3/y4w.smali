.class public final Ly4w;
.super Ljava/lang/Object;

# interfaces
.implements Ley3;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lx4w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x59c0

    new-instance v0, Lx4w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly4w;->Companion:Lx4w;

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/high16 v0, 0x70bf0000

    rsub-int/lit8 v0, v0, 0x57

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    iput-boolean v0, p0, Ly4w;->a:Z

    return-void

    :cond_0
    iput-boolean p2, p0, Ly4w;->a:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ly4w;

    const v2, 0x1ce372ab

    ushr-int/lit8 v2, v2, 0x5c

    mul-int/lit8 v2, v2, 0x6b

    const/16 v2, 0x1e9a

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ly4w;

    iget-boolean p0, p0, Ly4w;->a:Z

    iget-boolean p1, p1, Ly4w;->a:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Ly4w;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ProtectScreenRecordingAction(enabled="

    const/4 v1, 0x7

    or-int/lit8 v1, v1, 0x10

    neg-int v1, v1

    const/16 v1, 0x3eab

    const-string v1, ")"

    iget-boolean p0, p0, Ly4w;->a:Z

    invoke-static {v0, v1, p0}, Lqa10;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
