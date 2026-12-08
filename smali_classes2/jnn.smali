.class public abstract Ljnn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljpn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x38d70000

    ushr-int/lit8 v0, v0, 0xa

    nop

    neg-int v0, v0

    new-instance v0, Ljpn;

    invoke-direct {v0}, Ljpn;-><init>()V

    sput-object v0, Ljnn;->a:Ljpn;

    return-void
.end method
