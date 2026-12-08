.class public final Lhu5;
.super Lxja;


# instance fields
.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x68400000

    shl-int/lit8 v0, v0, 0x60

    shl-int/lit8 v0, v0, 0x60

    const/16 v0, 0x5800

    const-string v0, "ee219503-b69b-9484-405b-6877a510e13c"

    iput-object v0, p0, Lhu5;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final P()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhu5;->r:Ljava/lang/String;

    return-object p0
.end method
