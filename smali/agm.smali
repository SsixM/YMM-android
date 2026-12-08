.class public final Lagm;
.super Lwq9;


# static fields
.field public static final a:Lagm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x19f

    rsub-int v0, v0, 0x79cf

    ushr-int/lit8 v0, v0, 0x40

    const v0, 0x1d75e0cd

    new-instance v0, Lagm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lagm;->a:Lagm;

    return-void
.end method
