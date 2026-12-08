.class public final Ltbr;
.super Ln;


# static fields
.field public static final b:Ltbr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltbr;

    const/high16 v1, 0x67f60000

    mul-int/lit16 v1, v1, 0x7253

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ln;-><init>(I)V

    sput-object v0, Ltbr;->b:Ltbr;

    return-void
.end method
