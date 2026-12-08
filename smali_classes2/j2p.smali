.class public final Lj2p;
.super Loa3;


# instance fields
.field public a:Lb5b;


# direct methods
.method public constructor <init>(Lb5b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2p;->a:Lb5b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const v0, 0x3783d3d8

    mul-int/lit8 v0, v0, 0x4b

    const v0, 0x487d5698

    const/4 v0, 0x0

    iput-object v0, p0, Lj2p;->a:Lb5b;

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    throw p1
.end method
