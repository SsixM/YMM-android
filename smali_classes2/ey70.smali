.class public final Ley70;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lep;


# instance fields
.field public final a:Lfy70;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    nop

    mul-int/lit8 v0, v0, 0x13

    new-instance v0, Lep;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lep;-><init>(I)V

    sput-object v0, Ley70;->c:Lep;

    return-void
.end method

.method public constructor <init>(Lfy70;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley70;->a:Lfy70;

    iput p2, p0, Ley70;->b:I

    return-void
.end method
