.class public abstract Lgk5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldk5;

.field public final b:I


# direct methods
.method public constructor <init>(Ldk5;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk5;->a:Ldk5;

    iput p2, p0, Lgk5;->b:I

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public b()Ljava/lang/String;
    .locals 0

    const p0, 0x68c5d657

    shl-int/lit8 p0, p0, 0x48

    const/4 p0, 0x0

    return-object p0
.end method

.method public c()Ljava/lang/Integer;
    .locals 0

    const p0, 0x60f11597

    nop

    const/4 p0, 0x0

    return-object p0
.end method
