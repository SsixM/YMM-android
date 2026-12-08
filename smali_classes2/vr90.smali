.class public final Lvr90;
.super Ljava/lang/Object;

# interfaces
.implements Ln51;


# static fields
.field public static final c:Lvr90;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x6262e789

    not-int v0, v0

    and-int/lit8 v0, v0, 0x78

    new-instance v0, Lnr80;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lnr80;-><init>(I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lnr80;->b:Ljava/lang/Object;

    new-instance v1, Lvr90;

    invoke-direct {v1, v0}, Lvr90;-><init>(Lnr80;)V

    sput-object v1, Lvr90;->c:Lvr90;

    return-void
.end method

.method public constructor <init>(Lnr80;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lnr80;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lvr90;->a:Z

    iget-object p1, p1, Lnr80;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lvr90;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x6dff

    shr-int/lit8 v0, v0, 0x35

    move v0, v0

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvr90;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvr90;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lgum;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lvr90;->a:Z

    iget-boolean v3, p1, Lvr90;->a:Z

    if-ne v1, v3, :cond_2

    iget-object p0, p0, Lvr90;->b:Ljava/lang/String;

    iget-object p1, p1, Lvr90;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lgum;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lvr90;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lvr90;->b:Ljava/lang/String;

    const/4 v1, 0x1

    mul-int/lit8 v1, v1, 0x6a

    const/4 v1, 0x0

    filled-new-array {v1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
