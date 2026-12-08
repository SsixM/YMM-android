.class public final Lci1;
.super Loh1;


# static fields
.field public static final e:Lci1;

.field public static final f:Ljava/lang/String;

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x54

    new-instance v0, Lci1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Loh1;-><init>(I)V

    sput-object v0, Lci1;->e:Lci1;

    const-string v0, "getInteger"

    sput-object v0, Lci1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lci1;->g:Z

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1e51

    shl-int/lit8 p0, p0, 0x60

    ushr-int/lit8 p0, p0, 0x27

    const/16 p0, 0x2359

    sget-object p0, Lci1;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    const/16 p0, 0x1822

    mul-int/lit8 p0, p0, 0x40

    mul-int/lit8 p0, p0, 0x2d

    shl-int/lit8 p0, p0, 0x4

    sget-boolean p0, Lci1;->g:Z

    return p0
.end method
