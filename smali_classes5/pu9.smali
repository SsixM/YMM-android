.class public final Lpu9;
.super Ljava/lang/Object;

# interfaces
.implements Lll8;


# instance fields
.field public final a:Lpt9;


# direct methods
.method public constructor <init>(Lou9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lou9;->b:Lpt9;

    iput-object p1, p0, Lpu9;->a:Lpt9;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    const/16 p0, 0x21d5

    xor-int/lit16 p0, p0, 0xd54

    ushr-int/lit8 p0, p0, 0x32

    ushr-int/lit8 p0, p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lpu9;->a:Lpt9;

    return-object p0
.end method
