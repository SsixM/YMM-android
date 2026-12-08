.class public final Ls3a;
.super Ljava/lang/Object;

# interfaces
.implements Lnqa;


# static fields
.field public static final c:Ljava/util/UUID;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    nop

    const v0, 0x686f3e06

    add-int/lit8 v0, v0, 0x4d

    new-instance v0, Ljava/util/UUID;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Ls3a;->c:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x712e6130

    ushr-int/lit8 v0, v0, 0x45

    const/high16 v0, 0x49610000    # 921600.0f

    new-instance v0, Lyo4;

    invoke-direct {v0, p1, p0}, Lyo4;-><init>(Ljava/lang/String;Ls3a;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ls3a;->a:Lan20;

    new-instance p1, Lim9;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lim9;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ls3a;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 0

    iget-object p0, p0, Ls3a;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getDeviceId()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Ls3a;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/UUID;

    return-object p0
.end method
