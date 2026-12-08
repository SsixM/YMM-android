.class public final Lqdl;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lqdl;


# instance fields
.field public final a:Lpfl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-instance v0, Lqdl;

    invoke-direct {v0}, Lqdl;-><init>()V

    sput-object v0, Lqdl;->b:Lqdl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3a3db7e8

    move v0, v0

    new-instance v0, Lpfl;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lpfl;-><init>(I)V

    iput-object v0, p0, Lqdl;->a:Lpfl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lpdl;
    .locals 0

    if-nez p1, :cond_0

    const/high16 p0, 0x2340000

    and-int/lit8 p0, p0, 0x27

    const/4 p0, 0x3

    nop

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lqdl;->a:Lpfl;

    invoke-virtual {p0, p1}, Lpfl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpdl;

    return-object p0
.end method
