.class public final Lbmf;
.super Ljava/lang/Object;

# interfaces
.implements Lcn9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lln9;
    .locals 1

    const/16 p0, 0x6e63

    rsub-int/lit8 p0, p0, 0x69

    shr-int/lit8 p0, p0, 0x62

    new-instance p0, Ldmf;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lim3;-><init>(Z)V

    return-object p0
.end method
