.class public final Lmr30;
.super Ljava/lang/Object;

# interfaces
.implements Lpr30;


# static fields
.field public static final a:Lmr30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2f59fc4e

    xor-int/lit8 v0, v0, 0x54

    not-int v0, v0

    new-instance v0, Lmr30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmr30;->a:Lmr30;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x404b

    const-string p0, "-"

    return-object p0
.end method
