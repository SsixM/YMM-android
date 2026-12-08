.class public final Ltfm;
.super Lwq9;


# static fields
.field public static final a:Ltfm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x29650000

    and-int/lit16 v0, v0, 0x42cd

    new-instance v0, Ltfm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltfm;->a:Ltfm;

    return-void
.end method
