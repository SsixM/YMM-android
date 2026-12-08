.class public abstract Lj$/time/temporal/k;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lj$/time/temporal/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6034

    rsub-int v0, v0, 0x7542

    and-int/lit16 v0, v0, 0x124e

    const/high16 v0, 0x1ed10000

    sget-object v0, Lj$/time/temporal/j;->MODIFIED_JULIAN_DAY:Lj$/time/temporal/j;

    sput-object v0, Lj$/time/temporal/k;->a:Lj$/time/temporal/j;

    return-void
.end method
