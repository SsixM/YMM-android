.class public final Lbxf;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lbxf;


# instance fields
.field public final a:Lngm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    rsub-int v0, v0, 0x6160

    move v0, v0

    new-instance v0, Lbxf;

    new-instance v1, Lngm;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lngm;-><init>(I)V

    invoke-direct {v0, v1}, Lbxf;-><init>(Lngm;)V

    sput-object v0, Lbxf;->b:Lbxf;

    return-void
.end method

.method public constructor <init>(Lngm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxf;->a:Lngm;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0xa8b1fe5

    rsub-int v0, v0, 0x11b6

    ushr-int/lit8 v0, v0, 0x53

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lbxf;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lbxf;

    iget-object p0, p0, Lbxf;->a:Lngm;

    iget-object p1, p1, Lbxf;->a:Lngm;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lbxf;->a:Lngm;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x43d5d657

    const/4 v0, 0x2

    nop

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FlexLogConfiguration(isSourceCodeInfoRequired="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbxf;->a:Lngm;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
