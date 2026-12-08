.class public final Llx20;
.super Ln;


# static fields
.field public static final b:Llx20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1598

    move v0, v0

    const v0, 0x1643ebbb

    new-instance v0, Llx20;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ln;-><init>(I)V

    sput-object v0, Llx20;->b:Llx20;

    return-void
.end method
