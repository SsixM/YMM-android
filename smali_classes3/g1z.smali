.class public abstract Lg1z;
.super Ll1z;


# instance fields
.field public final a:Lpxy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7d488d50

    or-int/lit16 v0, v0, 0x421a

    and-int/lit8 v0, v0, 0x7c

    const v0, 0x6d33f9d5

    sget-object v0, Lpxy;->e:Lpxy;

    iput-object v0, p0, Lg1z;->a:Lpxy;

    return-void
.end method


# virtual methods
.method public final b()Lpxy;
    .locals 0

    iget-object p0, p0, Lg1z;->a:Lpxy;

    return-object p0
.end method
