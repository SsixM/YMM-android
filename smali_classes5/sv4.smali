.class public final Lsv4;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lsv4;


# instance fields
.field public final a:Lvh1;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3cdb0000

    new-instance v0, Lsv4;

    invoke-direct {v0}, Lsv4;-><init>()V

    sput-object v0, Lsv4;->c:Lsv4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5101

    or-int/lit8 v0, v0, 0x1e

    const/16 v0, 0x6a65

    new-instance v0, Lvh1;

    invoke-direct {v0}, Lvh1;-><init>()V

    iput-object v0, p0, Lsv4;->a:Lvh1;

    return-void
.end method
