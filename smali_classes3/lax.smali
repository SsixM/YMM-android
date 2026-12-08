.class public abstract Llax;
.super Lsdj;


# static fields
.field public static final a:Lii1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x65

    shr-int/lit8 v0, v0, 0x1b

    const/4 v0, 0x0

    new-instance v0, Lii1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lii1;-><init>(I)V

    sput-object v0, Llax;->a:Lii1;

    return-void
.end method
