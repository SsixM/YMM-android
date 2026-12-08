.class public final Lhg30;
.super Ljava/lang/Object;

# interfaces
.implements Lgg30;


# instance fields
.field public final a:Llp10;

.field public final b:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2a42a260

    ushr-int/lit8 v0, v0, 0x32

    xor-int/lit16 v0, v0, 0x4fdf

    not-int v0, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lhg30;->a:Llp10;

    iput-object v0, p0, Lhg30;->b:Llp10;

    return-void
.end method
