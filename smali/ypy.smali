.class public final Lypy;
.super Lxqn;

# interfaces
.implements Lnm40;


# static fields
.field public static final p:Lsbf;


# instance fields
.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/16 v0, 0x6a36

    rsub-int/lit8 v0, v0, 0x4f

    or-int/lit8 v0, v0, 0x7d

    const v0, 0x144a868f

    new-instance v0, Lsbf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lypy;->p:Lsbf;

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x56f

    shr-int/lit8 p0, p0, 0x7c

    xor-int/lit8 p0, p0, 0x62

    sget-object p0, Lypy;->p:Lsbf;

    return-object p0
.end method
