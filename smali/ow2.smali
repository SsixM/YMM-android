.class public final Low2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Low2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x70860000

    and-int/lit8 v0, v0, 0x6f

    new-instance v0, Low2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Low2;->a:Low2;

    const-string v0, "clsId"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Lzll;->z(Ljava/lang/Object;)V

    const/4 p0, 0x6

    xor-int/lit8 p0, p0, 0x1b

    or-int/lit8 p0, p0, 0xe

    const/4 p0, 0x0

    throw p0
.end method
