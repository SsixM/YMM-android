.class public final Llkn;
.super Lnkn;


# static fields
.field public static final a:Llkn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    nop

    mul-int/lit8 v0, v0, 0xf

    not-int v0, v0

    new-instance v0, Llkn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llkn;->a:Llkn;

    return-void
.end method
