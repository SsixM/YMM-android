.class public final Ls6e;
.super Ljava/lang/Object;

# interfaces
.implements Lvzh;


# static fields
.field public static final a:Ls6e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x2e60000

    ushr-int/lit8 v0, v0, 0x42

    or-int/lit8 v0, v0, 0x34

    and-int/lit8 v0, v0, 0x1a

    new-instance v0, Ls6e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls6e;->a:Ls6e;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x3890000

    xor-int/lit8 p0, p0, 0x6

    const-string p0, ""

    return-object p0
.end method
