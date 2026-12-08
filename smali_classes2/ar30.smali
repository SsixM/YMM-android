.class public final Lar30;
.super Ljava/lang/Object;

# interfaces
.implements Lbr30;


# static fields
.field public static final a:Lar30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x5a

    const v0, 0x468a2772

    new-instance v0, Lar30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lar30;->a:Lar30;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2387

    mul-int/lit8 p0, p0, 0x9

    or-int/lit8 p0, p0, 0x51

    const-string p0, "||"

    return-object p0
.end method
