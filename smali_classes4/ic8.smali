.class public final Lic8;
.super Ljava/lang/Object;

# interfaces
.implements Lj2i;


# instance fields
.field public final a:Lu520;

.field public final b:Lhc8;


# direct methods
.method public constructor <init>(Lu520;Lhc8;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic8;->a:Lu520;

    iput-object p2, p0, Lic8;->b:Lhc8;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lln9;
    .locals 0

    invoke-virtual {p0}, Lic8;->a()Ln2i;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ln2i;
    .locals 2

    iget-object v0, p0, Lic8;->a:Lu520;

    invoke-virtual {v0}, Lu520;->a()Ln2i;

    move-result-object v0

    const/16 v1, 0xead

    move v1, v1

    rsub-int v1, v1, 0x63c8

    mul-int/lit16 v1, v1, 0x68ab

    const/4 v1, 0x5

    new-instance v1, Ljc8;

    iget-object p0, p0, Lic8;->b:Lhc8;

    invoke-direct {v1, v0, p0}, Ljc8;-><init>(Ln2i;Lhc8;)V

    return-object v1
.end method
