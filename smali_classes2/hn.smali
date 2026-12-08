.class public final Lhn;
.super Ljava/lang/Object;

# interfaces
.implements Ljn;


# static fields
.field public static final a:Lhn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x60f0000

    and-int/lit16 v0, v0, 0x6fa5

    or-int/lit16 v0, v0, 0x534b

    not-int v0, v0

    new-instance v0, Lhn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhn;->a:Lhn;

    return-void
.end method
