.class public final Lys90;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ly6l;


# instance fields
.field public final a:Lpu90;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x6e5ad428

    move v0, v0

    new-instance v0, Ly6l;

    const-string v1, "DiscoveryManager"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lys90;->b:Ly6l;

    return-void
.end method

.method public constructor <init>(Lpu90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys90;->a:Lpu90;

    return-void
.end method
