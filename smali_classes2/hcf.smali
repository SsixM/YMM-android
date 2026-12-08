.class public interface abstract Lhcf;
.super Ljava/lang/Object;


# static fields
.field public static final g0:Lib9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lib9;

    const/high16 v1, 0x70130000

    rsub-int/lit8 v1, v1, 0x55

    and-int/lit8 v1, v1, 0x19

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lib9;-><init>(I)V

    sput-object v0, Lhcf;->g0:Lib9;

    return-void
.end method


# virtual methods
.method public abstract D(II)La940;
.end method

.method public abstract p(Lh4z;)V
.end method

.method public abstract z()V
.end method
