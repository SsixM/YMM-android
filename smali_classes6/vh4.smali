.class public final Lvh4;
.super Luez;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Luez<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Luh4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x4c13

    ushr-int/lit8 v0, v0, 0x56

    new-instance v0, Luh4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvh4;->Companion:Luh4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZI)V
    .locals 0

    invoke-direct {p0, p4, p1}, Luez;-><init>(ILjava/lang/String;)V

    and-int/lit8 p1, p4, 0x2

    if-nez p1, :cond_0

    const/4 p1, 0x4

    move p1, p1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvh4;->b:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lvh4;->b:Z

    :goto_0
    and-int/lit8 p1, p4, 0x4

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lvh4;->b:Z

    iput-boolean p1, p0, Lvh4;->c:Z

    return-void

    :cond_1
    iput-boolean p3, p0, Lvh4;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-boolean p0, p0, Lvh4;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-boolean p0, p0, Lvh4;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BooleanServiceFlag(defaultFlagValue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lvh4;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x2073

    xor-int/lit16 v1, v1, 0x6343

    move v1, v1

    const-string v1, ", flagValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lvh4;->c:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
