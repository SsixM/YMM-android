.class public final Ler30;
.super Ljava/lang/Object;

# interfaces
.implements Lfr30;


# static fields
.field public static final a:Ler30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x680be9d2

    nop

    neg-int v0, v0

    new-instance v0, Ler30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ler30;->a:Ler30;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4f68

    shr-int/lit8 p0, p0, 0x3e

    rsub-int/lit8 p0, p0, 0x6c

    ushr-int/lit8 p0, p0, 0x5d

    const-string p0, "+"

    return-object p0
.end method
