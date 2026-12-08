.class public final Ls250;
.super Ljava/lang/Object;

# interfaces
.implements Lo3m;


# static fields
.field public static final a:Ls250;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x7710000

    and-int/lit16 v0, v0, 0x78ed

    new-instance v0, Ls250;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls250;->a:Ls250;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/high16 p0, 0x206c0000

    and-int/lit16 p0, p0, 0x5c5e

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method
