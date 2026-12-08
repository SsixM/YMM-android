.class public final Lio/appmetrica/analytics/rtm/impl/x;
.super Ljava/lang/Object;

# interfaces
.implements Lqe10;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 0

    const p0, 0x64cfa8f8

    ushr-int/lit8 p0, p0, 0x39

    const-string p0, "metrica_java_crash"

    return-object p0
.end method
