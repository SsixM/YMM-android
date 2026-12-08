.class public final Ldnm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldnm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x5c780000

    move v0, v0

    or-int/lit8 v0, v0, 0x76

    new-instance v0, Ldnm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldnm;->a:Ldnm;

    return-void
.end method
